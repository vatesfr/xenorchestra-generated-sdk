import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for BackupJobsApi
void main() {
  final instance = XenorchestraGeneratedSdk().getBackupJobsApi();

  group(BackupJobsApi, () {
    // Create a backup job, and optionally its schedules.  `schedules` are keyed by temporary IDs that can be used as keys in `settings`, they are replaced by the IDs of the created schedules.  Only usable by administrators.
    //
    //Future<CreateAclV2Privilege201Response> createBackupJob(CreateBackupJobBody createBackupJobBody) async
    test('test createBackupJob', () async {
      // TODO
    });

    // Delete a backup job and its schedules.  Only usable by administrators.
    //
    //Future deleteBackupJob(String id) async
    test('test deleteBackupJob', () async {
      // TODO
    });

    //  Required privilege: - resource: backup-job, action: read
    //
    //Future<UnbrandAnyXoBackupJob> getBackupJob(String id) async
    test('test getBackupJob', () async {
      // TODO
    });

    // Returns all backup jobs that match the following privilege: - resource: backup-job, action: read
    //
    //Future<BuiltList<JsonObject>> getBackupJobs({ String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getBackupJobs', () async {
      // TODO
    });

    //Future<UnbrandUnbrandedXoMetadataBackupJob> getMetadataBackupJob(String id) async
    test('test getMetadataBackupJob', () async {
      // TODO
    });

    // Returns all metadata backup jobs that match the following privilege: - resource: backup-job, action: read
    //
    //Future<BuiltList<JsonObject>> getMetadataBackupJobs({ String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getMetadataBackupJobs', () async {
      // TODO
    });

    //Future<UnbrandUnbrandedXoMirrorBackupJob> getMirrorBackupJob(String id) async
    test('test getMirrorBackupJob', () async {
      // TODO
    });

    // Returns all mirror backup jobs that match the following privilege: - resource: backup-job, action: read
    //
    //Future<BuiltList<JsonObject>> getMirrorBackupJobs({ String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getMirrorBackupJobs', () async {
      // TODO
    });

    //Future<UnbrandUnbrandedXoVmBackupJob> getVmBackupJob(String id) async
    test('test getVmBackupJob', () async {
      // TODO
    });

    // Returns all VM backup jobs that match the following privilege: - resource: backup-job, action: read
    //
    //Future<BuiltList<JsonObject>> getVmBackupJobs({ String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getVmBackupJobs', () async {
      // TODO
    });

    // Update a backup job.  Root properties are replaced (`settings` must be passed entirely). The type of a job cannot be changed.  Only usable by administrators.
    //
    //Future updateBackupJob(String id, UpdateBackupJobBody updateBackupJobBody) async
    test('test updateBackupJob', () async {
      // TODO
    });

    // Returns all backup jobs that match the following privilege: - resource: backup-job, action: read
    //
    //Future<BuiltList<JsonObject>> vmGetVmBackupJobs(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test vmGetVmBackupJobs', () async {
      // TODO
    });

  });
}
