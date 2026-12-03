import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for XoaApi
void main() {
  final instance = XenorchestraGeneratedSdk().getXoaApi();

  group(XoaApi, () {
    //Future<XoaDashboard> getDashboard({ bool ndjson }) async
    test('test getDashboard', () async {
      // TODO
    });

    //Future<XoGuiRoutes> getGuiRoutes() async
    test('test getGuiRoutes', () async {
      // TODO
    });

    //Future<PingResponse> ping() async
    test('test ping', () async {
      // TODO
    });

  });
}
