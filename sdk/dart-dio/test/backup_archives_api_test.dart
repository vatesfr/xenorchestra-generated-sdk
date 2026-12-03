import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for BackupArchivesApi
void main() {
  final instance = XenorchestraGeneratedSdk().getBackupArchivesApi();

  group(BackupArchivesApi, () {
    // Downloads the selected files from a bare disk (no partition table) of a backup archive as a tgz or zip archive. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read - resource: backup-archive, action: export
    //
    //Future<String> downloadBackupArchiveDiskFiles(String id, String diskId, String format, BuiltList<String> paths) async
    test('test downloadBackupArchiveDiskFiles', () async {
      // TODO
    });

    // Downloads the selected files from a partition of a backup archive disk as a tgz or zip archive. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read - resource: backup-archive, action: export
    //
    //Future<String> downloadBackupArchivePartitionFiles(String id, String diskId, String partitionId, String format, BuiltList<String> paths) async
    test('test downloadBackupArchivePartitionFiles', () async {
      // TODO
    });

    // Required privilege: - resource: backup-archive, action: read
    //
    //Future<UnbrandXoVmBackupArchive> getBackupArchive(String id) async
    test('test getBackupArchive', () async {
      // TODO
    });

    // Returns the list of files at the given path on a bare disk (no partition table) of a backup archive. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read
    //
    //Future<BuiltList<GetBackupArchiveDiskFiles200ResponseInner>> getBackupArchiveDiskFiles(String id, String diskId, { String path }) async
    test('test getBackupArchiveDiskFiles', () async {
      // TODO
    });

    // Returns the list of partitions of a disk in a backup archive. Returns an empty array for disks without a partition table (use the files endpoints directly).  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read
    //
    //Future<BuiltList<XoBackupDiskPartition>> getBackupArchiveDiskPartitions(String id, String diskId) async
    test('test getBackupArchiveDiskPartitions', () async {
      // TODO
    });

    // Returns the list of files at the given path inside a partition of a backup archive disk. Symbolic links are not supported: a path going through one is refused, and the links found while walking a directory are skipped.  Required privileges: - resource: backup-archive, action: mount - resource: backup-archive, action: read
    //
    //Future<BuiltList<GetBackupArchiveDiskFiles200ResponseInner>> getBackupArchivePartitionFiles(String id, String diskId, String partitionId, { String path }) async
    test('test getBackupArchivePartitionFiles', () async {
      // TODO
    });

    // Returns all backup archives that match the following privilege: - resource: backup-archive, action: read  You can use the alias \"*\" in \"backup-repository\" to select all backup repositories.
    //
    //Future<BuiltList<JsonObject>> getBackupArchives({ BuiltList<String> backupRepository, String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getBackupArchives', () async {
      // TODO
    });

    // Restricted to administrators.  Serve one disk of this archive as a read-only iSCSI LUN and attach it to a host as an SR, so its content is readable without being restored. Nothing is copied: the disk is read from the backup repository on demand.  The returned `id` is the `liveDiskId` to pass to `POST {id}/live_disks/{liveDiskId}/actions/unmount`.
    //
    //Future<BackupArchiveDiskMount> mountLiveDisk(String id, MountLiveDiskBody mountLiveDiskBody, { bool sync_ }) async
    test('test mountLiveDisk', () async {
      // TODO
    });

    // Restricted to administrators.  Detach a disk mounted by `POST {id}/actions/mount_live_disk`: the SR is unplugged and forgotten, and the iSCSI target is stopped.
    //
    //Future<CreateActionReturnTypeVoid> unmountLiveDisk(String id, String liveDiskId, { bool sync_ }) async
    test('test unmountLiveDisk', () async {
      // TODO
    });

  });
}
