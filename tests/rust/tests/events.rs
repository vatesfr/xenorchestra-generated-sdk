// The simulator has no event stream: these tests serve GET /events themselves,
// and keep the connection open as Xen Orchestra does.

use std::sync::{Arc, Mutex};
use std::time::Duration;

use tokio::io::{AsyncReadExt, AsyncWriteExt};
use tokio::net::TcpListener;
use tokio::sync::{Notify, oneshot};
use tokio::time::timeout;
use xenorchestra_generated_sdk::apis::configuration::{ApiKey, Configuration};
use xenorchestra_generated_sdk::apis::server_sent_events::ServerSentEvent;
use xenorchestra_generated_sdk::apis::{Error, events_api};

const LIMIT: Duration = Duration::from_secs(10);

struct EventServer {
    configuration: Configuration,
    request: Arc<Mutex<String>>,
    first_event_read: Arc<Notify>,
    disconnected: oneshot::Receiver<()>,
}

fn chunks(texts: &[&str]) -> Vec<Vec<u8>> {
    texts.iter().map(|text| text.as_bytes().to_vec()).collect()
}

fn event(event: &str, data: &str, id: &str) -> ServerSentEvent {
    ServerSentEvent {
        event: event.to_owned(),
        data: data.to_owned(),
        id: id.to_owned(),
    }
}

// Sends the first chunk, waits until the client has read an event, sends the
// others, then holds the connection until the client closes it, unless
// keep_open is false.
async fn serve(status: u16, chunks: Vec<Vec<u8>>, keep_open: bool) -> EventServer {
    let listener = TcpListener::bind("127.0.0.1:0").await.unwrap();
    let address = listener.local_addr().unwrap();
    let request = Arc::new(Mutex::new(String::new()));
    let first_event_read = Arc::new(Notify::new());
    let (disconnect, disconnected) = oneshot::channel();
    let (received_request, first_event) = (request.clone(), first_event_read.clone());
    tokio::spawn(async move {
        let (mut socket, _) = listener.accept().await.unwrap();
        let mut received = Vec::new();
        let mut buffer = [0; 1024];
        while !received.windows(4).any(|window| window == b"\r\n\r\n") {
            let read = socket.read(&mut buffer).await.unwrap();
            if read == 0 {
                return;
            }
            received.extend_from_slice(&buffer[..read]);
        }
        *received_request.lock().unwrap() = String::from_utf8_lossy(&received).to_lowercase();
        if status != 200 {
            let body = r#"{"error":"unauthorized"}"#;
            let response = format!(
                "HTTP/1.1 {status} Unauthorized\r\nContent-Type: application/json\r\nContent-Length: {}\r\nConnection: close\r\n\r\n{body}",
                body.len()
            );
            let _ = socket.write_all(response.as_bytes()).await;
            return;
        }
        let headers =
            b"HTTP/1.1 200 OK\r\nContent-Type: text/event-stream\r\nConnection: close\r\n\r\n";
        if socket.write_all(headers).await.is_err() {
            return;
        }
        for (index, chunk) in chunks.iter().enumerate() {
            if socket.write_all(chunk).await.is_err() {
                let _ = disconnect.send(());
                return;
            }
            if index == 0 {
                let _ = timeout(LIMIT, first_event.notified()).await;
            }
        }
        while keep_open {
            tokio::time::sleep(Duration::from_millis(50)).await;
            if socket.write_all(b":\n").await.is_err() {
                let _ = disconnect.send(());
                return;
            }
        }
    });
    let mut configuration = Configuration::new();
    configuration.base_path = format!("http://{address}/rest/v0");
    configuration.api_key = Some(ApiKey {
        prefix: None,
        key: "secret-token".to_owned(),
    });
    EventServer {
        configuration,
        request,
        first_event_read,
        disconnected,
    }
}

#[tokio::test]
async fn events_arrive_before_the_stream_ends() {
    let server = serve(
        200,
        chunks(&[
            "event: init\ndata: connection-id\n\n",
            ": keep-alive\r\nevent: add\r\nid: 7\r\ndata: {\"id\":\"vm-1\",\r\ndata: \"name_label\":\"web\"}\r\n\r\n",
            "data: no type\n\n",
        ]),
        true,
    )
    .await;

    timeout(LIMIT, async {
        let mut events = events_api::open_sse_connection(&server.configuration)
            .await
            .unwrap();
        assert_eq!(
            events.next().await.unwrap(),
            Some(event("init", "connection-id", ""))
        );
        server.first_event_read.notify_one();
        assert_eq!(
            events.next().await.unwrap(),
            Some(event(
                "add",
                "{\"id\":\"vm-1\",\n\"name_label\":\"web\"}",
                "7"
            ))
        );
        assert_eq!(
            events.next().await.unwrap(),
            Some(event("message", "no type", "7"))
        );
    })
    .await
    .expect("the events should arrive while the connection stays open");

    let request = server.request.lock().unwrap().clone();
    assert!(
        request.contains("\r\naccept: text/event-stream\r\n"),
        "{request}"
    );
    assert!(
        request.contains("\r\ncookie: authenticationtoken=secret-token\r\n"),
        "{request}"
    );
}

#[tokio::test]
async fn dropping_the_events_ends_the_connection() {
    let server = serve(200, chunks(&["event: init\ndata: connection-id\n\n"]), true).await;

    let mut events = timeout(
        LIMIT,
        events_api::open_sse_connection(&server.configuration),
    )
    .await
    .unwrap()
    .unwrap();
    assert_eq!(
        timeout(LIMIT, events.next())
            .await
            .unwrap()
            .unwrap()
            .unwrap()
            .event,
        "init"
    );
    drop(events);
    server.first_event_read.notify_one();

    timeout(LIMIT, server.disconnected)
        .await
        .expect("the server should see the connection end")
        .unwrap();
}

#[tokio::test]
async fn the_events_keep_the_response_status_and_headers() {
    let server = serve(200, chunks(&["event: init\ndata: connection-id\n\n"]), true).await;

    let events = timeout(
        LIMIT,
        events_api::open_sse_connection(&server.configuration),
    )
    .await
    .unwrap()
    .unwrap();

    assert_eq!(events.status(), 200);
    assert_eq!(events.headers()["content-type"], "text/event-stream");
}

#[tokio::test]
async fn a_refused_connection_keeps_its_status() {
    let server = serve(401, Vec::new(), false).await;

    match timeout(
        LIMIT,
        events_api::open_sse_connection(&server.configuration),
    )
    .await
    .unwrap()
    {
        Err(Error::ResponseError(response)) => assert_eq!(response.status, 401),
        Err(error) => panic!("unexpected error: {error}"),
        Ok(_) => panic!("the connection should be refused"),
    }
}

#[tokio::test]
async fn parses_the_server_sent_events_format() {
    let body = "\u{feff}data\n\nevent: ignored\n\nretry: 10\nid: a\0b\ndata:x\r\rdata: é split\r\n\r\nevent: cut\ndata: never dispatched";
    // One byte at a time, so that a CRLF and a UTF-8 character can be split
    // between two reads.
    let server = serve(200, body.bytes().map(|byte| vec![byte]).collect(), false).await;
    server.first_event_read.notify_one();

    let received = timeout(LIMIT, async {
        let mut events = events_api::open_sse_connection(&server.configuration)
            .await
            .unwrap();
        let mut received = Vec::new();
        while let Some(event) = events.next().await.unwrap() {
            received.push(event);
        }
        received
    })
    .await
    .unwrap();

    assert_eq!(
        received,
        vec![
            event("message", "", ""),
            event("message", "x", ""),
            event("message", "é split", ""),
        ]
    );
}
