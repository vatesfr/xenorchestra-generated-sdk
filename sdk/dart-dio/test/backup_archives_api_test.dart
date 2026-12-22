import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for BackupArchivesApi
void main() {
  final instance = XenorchestraGeneratedSdk().getBackupArchivesApi();

  group(BackupArchivesApi, () {
    // Delete one or more backup archives, of any type.  Other archives of the same chains remain restorable.  For an administrator, an archive that no longer exists counts as deleted, so the same request can be sent again after a failure. Other users get a 404 for it.  Required privilege on each archive: - resource: backup-archive, action: delete
    //
    //Future<CreateActionReturnTypeVoid> deleteBackupArchives(DeleteBackupArchivesBody deleteBackupArchivesBody, { bool sync_ }) async
    test('test deleteBackupArchives', () async {
      // TODO
    });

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
    //Future<UnbrandAnyXoBackupArchive> getBackupArchive(String id) async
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

    // Returns all backup archives that match the following privilege: - resource: backup-archive, action: read  You can use the alias \"*\" in \"backup-repository\" to select all backup repositories.  Archives of every type (`xo-vm-backup`, `xo-config-backup` and `xo-pool-metadata-backup`) are returned unless \"type\" restricts them. Only the requested types are read from the backup repositories.  The fields depend on the type, and \"filter\" drops every archive that does not have the field it tests: - all types: `id`, `type`, `backupRepository`, `jobId`, `scheduleId`, `timestamp`   (e.g. `timestamp:>1735689600000`, `jobId:<job id>`) - `xo-vm-backup` only: `vm`, `disks`, `mode`, `size`, `withMemory`, `isImmutable`   (e.g. `disks:length:>0` for archives with at least one disk, `mode:delta`, `vm:uuid:<VM uuid>`) - `xo-config-backup` and `xo-pool-metadata-backup` only: `jobName`, `scheduleName` - `xo-pool-metadata-backup` only: `pool`, `poolMaster` (e.g. `pool:uuid:<pool uuid>`)
    //
    //Future<BuiltList<JsonObject>> getBackupArchives({ BuiltList<String> backupRepository, BuiltList<BackupArchiveType> type, String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getBackupArchives', () async {
      // TODO
    });

    // Required privileges: - resource: backup-archive, action: health-check - resource: backup-archive, action: read - resource: sr, action: import:vm (on `srId`)  Runs a health check on this archive: the VM is restored on the given SR, started, and the check waits for it to report its guest tools (and the result of its health check script, if the VM has the `xo-backup-health-check-xenstore` tag). The restored VM is destroyed afterwards.
    //
    //Future<CreateActionReturnTypeVoid> healthCheckBackupArchive(String id, HealthCheckBody healthCheckBody, { bool sync_ }) async
    test('test healthCheckBackupArchive', () async {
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
