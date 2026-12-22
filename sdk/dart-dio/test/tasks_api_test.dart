import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for TasksApi
void main() {
  final instance = XenorchestraGeneratedSdk().getTasksApi();

  group(TasksApi, () {
    // Required privilege: - resource: task, action: abort  Asks the task to stop. A backup job then runs its cleanup (removal of the snapshots, clean of the backup directory and merge of the backups) before it ends.  With `skipCleanup`, the cleanup is stopped too, so the job ends as soon as possible: the steps that have started complete, the next ones are not run, and a merge of VHD files stops between two blocks and is resumed by the next run. A merge of VHD directories already running completes, as the backup it merges cannot be read before. The VM is restarted and unblocked, and the remote unlocked. Snapshots, merges and files may be left, the next run of the job cleans them. It can be sent after a first abort of the task.  In a backup worker, the default, a worker that sends nothing for `backups.workerKillDelay` after the skip of the cleanup is killed: the restart of a VM shut down for an offline backup and the restore of its blocked operations may then not complete, and the lock of the remote stays until it is stale (up to 3 minutes on S3).  A backup job run by a proxy is aborted on the proxy, and with backup workers on the proxy, the default, its worker is killed after the `backups.workerKillDelay` of the proxy. On a proxy too old to abort a backup, the abort fails with `forbiddenOperation`, whose reason is `the proxy … is too old to abort a backup, upgrade it`, and the job goes on.
    //
    //Future<CreateActionReturnTypeVoid> abortTask(String id, { bool sync_, AbortTaskRequest abortTaskRequest }) async
    test('test abortTask', () async {
      // TODO
    });

    // Required privilege: - resource: task, action: delete
    //
    //Future deleteTask(String id) async
    test('test deleteTask', () async {
      // TODO
    });

    // Deletes all tasks the current user has the following privilege on: - resource: task, action: delete
    //
    //Future deleteTasks() async
    test('test deleteTasks', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getGroupTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getGroupTasks', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getHostTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getHostTasks', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getNetworkTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getNetworkTasks', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getPifTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getPifTasks', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getPoolTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getPoolTasks', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getServerTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getServerTasks', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getSrTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getSrTasks', () async {
      // TODO
    });

    // Required privilege: - resource: task, action: read
    //
    //Future<UnbrandXoTask> getTask(String id, { bool wait }) async
    test('test getTask', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read  If watch is true, ndjson must also be true
    //
    //Future<BuiltList<JsonObject>> getTasks({ String fields, bool ndjson, bool markdown, bool watch, String filter, double limit }) async
    test('test getTasks', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getUserTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getUserTasks', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getVbdTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getVbdTasks', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getVdiSnapshotTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getVdiSnapshotTasks', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getVdiTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getVdiTasks', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getVifTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getVifTasks', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getVmControllerTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getVmControllerTasks', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getVmSnapshotTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getVmSnapshotTasks', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getVmTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getVmTasks', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getVmTemplateTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getVmTemplateTasks', () async {
      // TODO
    });

  });
}
