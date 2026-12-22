import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for PoolsApi
void main() {
  final instance = XenorchestraGeneratedSdk().getPoolsApi();

  group(PoolsApi, () {
    // Required privileges: - resource: pool, action: add-host - resource: host, action: join-pool  Add a host to the pool.
    //
    //Future<CreateActionReturnTypeVoid> addHost(String id, AddHostRequest addHostRequest, { bool sync_ }) async
    test('test addHost', () async {
      // TODO
    });

    // Required privileges: - resource: pool, action: create:network - resource: network, action: create
    //
    //Future<CreateActionReturnTypeIdUnbrandXoNetwork91Id93> createBondedNetwork(String id, UnbrandCreateBondedNetworkBody unbrandCreateBondedNetworkBody, { bool sync_ }) async
    test('test createBondedNetwork', () async {
      // TODO
    });

    // Required privileges: - resource: pool, action: create:network - resource: network, action: create
    //
    //Future<CreateActionReturnTypeIdUnbrandXoNetwork91Id93> createInternalNetwork(String id, BaseCreateNetworkBody body, { bool sync_ }) async
    test('test createInternalNetwork', () async {
      // TODO
    });

    // Required privilege: - resource: pool, action: create:network - resource: network, action: create
    //
    //Future<CreateActionReturnTypeIdUnbrandXoNetwork91Id93> createNetwork(String id, UnbrandCreateNetworkBody unbrandCreateNetworkBody, { bool sync_ }) async
    test('test createNetwork', () async {
      // TODO
    });

    // Required privilege: - resource: pool, action: create:vm - resource: vm-template, action: instantiate - resource: vdi, action: create (if vdis is passed) - resource: vdi, action: boot (if install.repository is passed) - resource: vif, action: create (if vifs is passed) - resource: host, action: allow-vm (if affinity is passed)
    //
    //Future<CreateActionReturnTypeIdUnbrandXoVm91Id93> createVm(String id, UnbrandCreateVmBody unbrandCreateVmBody, { bool sync_ }) async
    test('test createVm', () async {
      // TODO
    });

    // Required privilege: - resource: pool, action: update:tags
    //
    //Future deletePoolTag(String id, String tag) async
    test('test deletePoolTag', () async {
      // TODO
    });

    // Required privilege: - resource: pool, action: emergency-shutdown
    //
    //Future<CreateActionReturnTypeVoid> emergencyShutdown(String id, { bool sync_ }) async
    test('test emergencyShutdown', () async {
      // TODO
    });

    // Close the record of an incomplete rolling pool update.  What the update changed and did not restore is restored first, best effort: disabled hosts are enabled, halted pinned VMs are started, displaced VMs are migrated back to their host, and HA, auto power-on, WLB, the load balancer and the backup schedules are enabled again. The record is closed once nothing is left but VMs which could not be migrated back: they do not keep the call refused.  A host which was updated and not rebooted is left disabled, without its VMs: it keeps the call refused, resuming the update is what finishes it.  Refused with an `incorrect state` error listing what could not be restored while any other item remains, or when the record cannot be read: the record is kept. Refused with a `forbidden operation` error while a backup runs or may run on the pool and VMs are left to migrate back. Set `force` to `true` to close it anyway: the items are abandoned and listed in the task, nothing is restored nor changed in the pool. 404 when the pool has no record.  Required privilege: - resource: pool, action: rolling-update
    //
    //Future<CreateActionReturnTypeVoid> finalizeRollingUpdate(String id, { bool sync_, FinalizeRollingUpdateBody finalizeRollingUpdateBody }) async
    test('test finalizeRollingUpdate', () async {
      // TODO
    });

    // Required privilege: - resource: pool, action: read
    //
    //Future<UnbrandXoPool> getPool(String id) async
    test('test getPool', () async {
      // TODO
    });

    // Returns all alarms that match the following privilege: - resource: alarm, action: read
    //
    //Future<BuiltList<JsonObject>> getPoolAlarms(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getPoolAlarms', () async {
      // TODO
    });

    // Required privilege: - resource: pool, action: read
    //
    //Future<PoolDashboard> getPoolDashboard(String id, { bool ndjson }) async
    test('test getPoolDashboard', () async {
      // TODO
    });

    // Returns all messages that match the following privilege: - resource: message, action: read
    //
    //Future<BuiltList<JsonObject>> getPoolMessages(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getPoolMessages', () async {
      // TODO
    });

    // Required privilege: - resource: pool, action: read
    //
    //Future<BuiltList<JsonObject>> getPoolMissingPatches(String id) async
    test('test getPoolMissingPatches', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getPoolTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getPoolTasks', () async {
      // TODO
    });

    // Returns all pools that match the following privilege: - resource: pool, action: read
    //
    //Future<BuiltList<JsonObject>> getPools({ String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getPools', () async {
      // TODO
    });

    // Returns every check a rolling pool update of the pool would go through, without changing anything: hosts running and enabled, running backup jobs, VMs which cannot migrate, pool partially updated, health and pending packages of XOSTOR, and what the update pauses (HA, load balancer, backup schedules). A check is `blocking` when the start would refuse the pool: `liftedBy` then names the option of the start which lifts it, if any. `info` checks do not block. A check which does not apply to the pool is absent.  Required privilege: - resource: pool, action: rolling-update
    //
    //Future<BuiltList<PoolRollingUpdatePrecheck>> getRollingUpdatePrecheck(String id) async
    test('test getRollingUpdatePrecheck', () async {
      // TODO
    });

    // Recovery status of an incomplete rolling pool update: run and per-host step statuses, last error, pinned VMs still halted, VMs the update could not migrate back to their original host (`vmConflicts`), hosts a resume added to the plan because of patches released since the run started or because they joined the pool since (`planChange`), what an operator changed since: settings the update left changed, hosts, VMs or backup schedules of the update removed, which block its resume until accepted (`operatorChanges`). 404 when the last rolling pool update completed successfully (no recovery needed), or when the pool's master does not run XCP-ng or XenServer 8.4+ (no recovery record is kept for those pools).  Required privilege: - resource: pool, action: rolling-update
    //
    //Future<PoolRollingUpdateRecovery> getRollingUpdateRecovery(String id) async
    test('test getRollingUpdateRecovery', () async {
      // TODO
    });

    // Required privilege: - resource: pool, action: read
    //
    //Future<BuiltMap<String, RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue>> getStats(String id, { XapiStatsGranularity granularity }) async
    test('test getStats', () async {
      // TODO
    });

    // Import an XVA VM into a pool  Required privilege: - resource: sr, action: import:vm
    //
    //Future<CreateAclV2Privilege201Response> importVm(String id, MultipartFile body, { String sr }) async
    test('test importVm', () async {
      // TODO
    });

    // Imports a list of VMs from VMware (vCenter or ESXi) into this pool. A VM already partially imported on this pool is resumed with a delta, otherwise it is imported entirely. With `stopSource`, the source VM is stopped before the last delta, which completes the import.  Each disk goes to the SR given for its key in `disks` (e.g. `scsi0:0`, as listed by `POST /v2v/inventory`), each network card to the network given for its key in `nics` (e.g. `4000`), the others to the defaults. A resumed import keeps the SRs and networks of its first run. An unknown key fails the import of the VM before anything is done on either side.  With `docking`, the guest is prepared to boot on XCP-ng by the docking ISO of the pool once the import is complete, and with `startVm` the VM is started, its first boot followed when it was docked.  For now, the MAC addresses are kept, and `tags` are refused.  The request is checked before the import starts: 422 with the list of the problems.  As in XO5, the XCP-ng side is not checked: that the SRs, networks and templates belong to this pool, that no import of the same VM is already running, and that the VM has not already been imported. Launching a VM twice at the same time leads to two imports competing for the same partial import: wait for the end of a task before launching its VMs again. A VM already fully imported is imported again, as a second VM.  The task result is the UUID of the XCP-ng VM, by VMware VM id.  No ACL privilege covers this route: it is restricted to administrators.
    //
    //Future importVmsFromVmware(String id, V2vStartBody v2vStartBody, { bool sync_ }) async
    test('test importVmsFromVmware', () async {
      // TODO
    });

    // Required privilege: - resource: pif, action: update:management  Reconfigure the management interface for all hosts in the pool to use the given network.  Each host in the pool will switch their management interface to a PIF on the specified network. The PIFs on the target network must already have IP addresses configured.
    //
    //Future<CreateActionReturnTypeVoid> managementReconfigure(String id, ManagementReconfigureRequest1 managementReconfigureRequest1, { bool sync_ }) async
    test('test managementReconfigure', () async {
      // TODO
    });

    // Required privilege: - resource: pool, action: update:tags
    //
    //Future putPoolTag(String id, String tag) async
    test('test putPoolTag', () async {
      // TODO
    });

    // Restore a single item a rolling pool update left unrestored, one of the `unrestoredItems` of its recovery: a host enabled, a pinned VM started, a VM migrated back to its home host, a setting enabled again. The other items are left as they are and the record of the update is kept: finalize the update to close it.  Refused while the update runs, if it did not leave the item unrestored, or if the item cannot be restored now (`restorable` is false). The task fails if the item is still unrestored afterwards.  Required privilege: - resource: pool, action: rolling-update
    //
    //Future<CreateActionReturnTypeVoid> restoreRollingUpdateItem(String id, PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId body, { bool sync_ }) async
    test('test restoreRollingUpdateItem', () async {
      // TODO
    });

    // Resume a failed or interrupted rolling pool update: the same run continues, the hosts with remaining work are evacuated, updated and rebooted, and a host a previous attempt finished is updated and rebooted again if patches were released since. Then the VMs are migrated back to the host they were on before the first attempt. The settings the previous attempts left disabled (HA, auto power on, backup schedules, WLB, load balancer) stay disabled until the end of the run, then are restored.  The backup check is not taken from the previous attempts: set `bypassBackupCheck` again if needed.  404 when the pool has no record. Refused with an `incorrect state` error when the update is neither failed, interrupted nor awaiting acceptance.  When an operator changed a setting the update left changed (HA, auto power on, WLB or a backup schedule enabled again, a heartbeat SR of HA deleted) or removed a host, a VM or a backup schedule of the update, the update goes to `awaiting-acceptance` and the resume is refused with an `incorrect state` error on `operatorChanges` listing them. Set `acceptOperatorChanges` to keep them: the update starts from the current state, as a new one would. A setting enabled again is disabled while the update runs and enabled again at its end, HA whose heartbeat SR was deleted stays disabled, and the removed hosts and VMs are left out.  Required privilege: - resource: pool, action: rolling-update
    //
    //Future<CreateActionReturnTypeVoid> resumeRollingUpdate(String id, { bool sync_, ResumeRollingUpdateBody resumeRollingUpdateBody }) async
    test('test resumeRollingUpdate', () async {
      // TODO
    });

    // Required privilege: - resource: pool, action: rolling-reboot  Set `shutdownPinnedVms` to `true` to shut down VMs that cannot be migrated (PCI passthrough, vGPU, SR-IOV VIF) before their host reboots and start them again on it afterwards. Without it, such VMs make the action fail with an `incorrect state` error listing their UUIDs.  A pool with a running HVM VM whose `hvm_serial` is refused by an updated host is refused with an `incorrect state` error listing these VMs, the refused values and the commands to remove them.
    //
    //Future<CreateActionReturnTypeVoid> rollingReboot(String id, { bool sync_, RollingPoolActionBody rollingPoolActionBody }) async
    test('test rollingReboot', () async {
      // TODO
    });

    // Required privilege: - resource: pool, action: rolling-update  Set `shutdownPinnedVms` to `true` to shut down VMs that cannot be migrated (PCI passthrough, vGPU, SR-IOV VIF) before their host reboots and start them again on it afterwards. Without it, such VMs make the action fail with an `incorrect state` error listing their UUIDs.  A pool with a running HVM VM whose `hvm_serial` is refused by an updated host is refused with an `incorrect state` error listing these VMs, the refused values and the commands to remove them.  A pool whose previous rolling pool update is still running is refused with an `incorrect state` error.  On a pool whose master runs XCP-ng or XenServer 8.4+, a master already up to date while another host is not means the pool was left partially updated, for example by an interrupted rolling pool update: set `acceptCurrentStateAsBaseline` to `true` to start from that state, otherwise the action fails with an `incorrect state` error listing the outdated hosts. Such a pool whose previous rolling pool update was left incomplete is refused with an `incorrect state` error as well. Older XenServer and Citrix Hypervisor pools are refused in neither case.
    //
    //Future<CreateActionReturnTypeVoid> rollingUpdate(String id, { bool sync_, RollingPoolUpdateBody rollingPoolUpdateBody }) async
    test('test rollingUpdate', () async {
      // TODO
    });

  });
}
