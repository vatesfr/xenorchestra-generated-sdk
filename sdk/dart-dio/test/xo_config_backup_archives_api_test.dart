import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for XoConfigBackupArchivesApi
void main() {
  final instance = XenorchestraGeneratedSdk().getXoConfigBackupArchivesApi();

  group(XoConfigBackupArchivesApi, () {
    // Restricted to administrators.
    //
    //Future<UnbrandXoConfigBackupArchive> getXoConfigBackupArchive(String id) async
    test('test getXoConfigBackupArchive', () async {
      // TODO
    });

    // Restricted to administrators.  Returns the XO configuration archives found on all the backup repositories. The archives of a backup repository that cannot be listed are omitted.
    //
    //Future<BuiltList<JsonObject>> getXoConfigBackupArchives({ String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getXoConfigBackupArchives', () async {
      // TODO
    });

    // Restricted to administrators.  Import the configuration saved in this archive (users, groups, servers, backup repositories, jobs, settings…) into this Xen Orchestra. The import is a merge: each entry of the archive overwrites the current entry that has the same id, and the entries created after the backup are kept. Back up the current configuration first if needed.  A current user that has the same `email` or `username` as a user of the archive but another id is deleted. If it is the user of this request, its session ends and the task of an asynchronous call may no longer be readable: prefer `sync=true`.  The import is not atomic: if a section of the archive cannot be imported, the request fails and the sections imported before it stay applied.
    //
    //Future<CreateActionReturnTypeVoid> restoreXoConfig(String id, { bool sync_ }) async
    test('test restoreXoConfig', () async {
      // TODO
    });

  });
}
