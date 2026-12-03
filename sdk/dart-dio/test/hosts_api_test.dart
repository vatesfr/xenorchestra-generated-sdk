import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for HostsApi
void main() {
  final instance = XenorchestraGeneratedSdk().getHostsApi();

  group(HostsApi, () {
    // Required privilege: - resource: host, action: reboot:clean  Reboot a host by evacuating its VMs to other hosts first.  Checks for active backup jobs and version compatibility before rebooting.
    //
    //Future<CreateActionReturnTypeVoid> cleanRebootHost(String id, { bool sync_, CleanRebootHostRequest cleanRebootHostRequest }) async
    test('test cleanRebootHost', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: shutdown:clean  Shutdown a host.
    //
    //Future<CreateActionReturnTypeVoid> cleanShutdownHost(String id, { bool sync_, CleanShutdownHostRequest cleanShutdownHostRequest }) async
    test('test cleanShutdownHost', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: update:tags
    //
    //Future deleteHostTag(String id, String tag) async
    test('test deleteHostTag', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: detach  Detaches a host from its pool.
    //
    //Future<CreateActionReturnTypeVoid> detachHost(String id, { bool sync_ }) async
    test('test detachHost', () async {
      // TODO
    });

    // Required privileges: - resource: host, action: disable - resource: host, action: evacuate (if `evacuate: true`)  Disable a host.  Set `autoEnable` to `true` to re-enable after a toolstack restart automatically  Set `evacuate` to `true` to also evacuate all running VMs to other hosts in the pool.  Use `vmIdsToForceMigrate` to unblock VMs whose migration is currently blocked (e.g. by `pool_migrate` or `migrate_send` blocked operations).  Use `force` to ignore evacuation errors.
    //
    //Future<CreateActionReturnTypeVoid> disable(String id, { bool sync_, DisableRequest disableRequest }) async
    test('test disable', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: shutdown:emergency  Shut down a host by disabling it, suspending its VMs in place, and powering off without migrating them.  Unlike `clean_shutdown`, VMs are not evacuated to other hosts, they are suspended on the same host (errors are ignored) before the host shuts down. No backup check is performed.
    //
    //Future<CreateActionReturnTypeVoid> emergencyShutdownHost(String id, { bool sync_ }) async
    test('test emergencyShutdownHost', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: enable  Enable a host, taking it out of disabled state.
    //
    //Future<CreateActionReturnTypeVoid> enable(String id, { bool sync_ }) async
    test('test enable', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: forget  Forgets a host, host must not be running.
    //
    //Future<CreateActionReturnTypeVoid> forgetHost(String id, { bool sync_ }) async
    test('test forgetHost', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: export:logs  Host must be running  Download the audit log of a host.
    //
    //Future getAuditLog(String id) async
    test('test getAuditLog', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: read
    //
    //Future<UnbrandXoHost> getHost(String id) async
    test('test getHost', () async {
      // TODO
    });

    // Returns all alarms that match the following privilege: - resource: alarm, action: read
    //
    //Future<BuiltList<JsonObject>> getHostAlarms(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getHostAlarms', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: export:logs  Host must be running  Download all logs of a host.
    //
    //Future getHostLogs(String id) async
    test('test getHostLogs', () async {
      // TODO
    });

    // Returns all messages that match the following privilege: - resource: message, action: read
    //
    //Future<BuiltList<JsonObject>> getHostMessages(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getHostMessages', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: read  Host must be running
    //
    //Future<XapiStatsResponseXapiHostStatsRaw> getHostStats(String id, { XapiStatsGranularity granularity }) async
    test('test getHostStats', () async {
      // TODO
    });

    // Returns all tasks that match the following privilege: - resource: task, action: read
    //
    //Future<BuiltList<JsonObject>> getHostTasks(String id, { String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getHostTasks', () async {
      // TODO
    });

    // Returns all hosts that match the following privilege: - resource: host, action: read
    //
    //Future<BuiltList<JsonObject>> getHosts({ String fields, bool ndjson, bool markdown, String filter, double limit }) async
    test('test getHosts', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: read  Host must be running
    //
    //Future<BuiltList<JsonObject>> getMissingPatches(String id) async
    test('test getMissingPatches', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: read  Returns a boolean indicating whether SMT (Simultaneous Multi-Threading) is enabled
    //
    //Future<GethostSmt200Response> gethostSmt(String id) async
    test('test gethostSmt', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: scan-pifs  Scan for physical interfaces on a host and create PIF objects to represent them. Host must be running.
    //
    //Future<CreateActionReturnTypeVoid> hostScanPifs(String id, { bool sync_ }) async
    test('test hostScanPifs', () async {
      // TODO
    });

    // Required privilege: - resource: pif, action: update:management  Reconfigure the management interface of the host to use the given PIF.  The target PIF must already have an IP address configured.
    //
    //Future<CreateActionReturnTypeVoid> managementReconfigure(String id, ManagementReconfigureRequest managementReconfigureRequest, { bool sync_ }) async
    test('test managementReconfigure', () async {
      // TODO
    });

    // Required privilege: - resource: pif, actions: update:dns, update:gateway, update:ip, update:management,   update:mode, update:netmask (on the target PIF and on the previous management PIF)  Move the management IP configuration (IP, netmask, gateway, DNS) of the host to the given PIF, then remove it from the previous management PIF.  The target PIF must be attached and must not have an IP address configured. The current management PIF must use a static IP configuration.
    //
    //Future<CreateActionReturnTypeVoid> moveManagementIp(String id, MoveManagementIpRequest moveManagementIpRequest, { bool sync_ }) async
    test('test moveManagementIp', () async {
      // TODO
    });

    // Get the IPMI inventory of a host: product context and the raw sensor list.  Required privilege: - resource: host, action: read
    //
    //Future<PluginsIpmiSensorsHostsIdIpmiGet200Response> pluginsIpmiSensorsHostsIdIpmiGet(String id) async
    test('test pluginsIpmiSensorsHostsIdIpmiGet', () async {
      // TODO
    });

    // Detects all HBA devices on the host  Required privilege: - resource: host, action: probe:hba
    //
    //Future probeHba(String id, { bool sync_ }) async
    test('test probeHba', () async {
      // TODO
    });

    // Detect if this HBA already exists in XAPI returns a table of SR UUID, empty if no existing connections  Required privilege: - resource: host, action: probe:hba-exists
    //
    //Future probeHbaExists(String id, ProbeHbaExistsRequest probeHbaExistsRequest, { bool sync_ }) async
    test('test probeHbaExists', () async {
      // TODO
    });

    // Detects if this target already exists in XAPI returns a table of SR UUID, empty if no existing connections  Required privilege: - resource: host, action: probe:iscsi-exists
    //
    //Future probeIscsiExists(String id, ProbeIscsiExistsRequest probeIscsiExistsRequest, { bool sync_ }) async
    test('test probeIscsiExists', () async {
      // TODO
    });

    // Detects all iSCSI IQN on a Target (iSCSI \"server\") returns a table of IQN or empty table if no iSCSI connection to the target  Required privilege: - resource: host, action: probe:iscsiiqn
    //
    //Future probeIscsiIqns(String id, ProbeIscsiIqnsRequest probeIscsiIqnsRequest, { bool sync_ }) async
    test('test probeIscsiIqns', () async {
      // TODO
    });

    // Detects all iSCSI ID and LUNs on a Target and return a LUN table  Required privilege: - resource: host, action: probe:iscsilun
    //
    //Future probeIscsiLuns(String id, ProbeIscsiLunsRequest probeIscsiLunsRequest, { bool sync_ }) async
    test('test probeIscsiLuns', () async {
      // TODO
    });

    // Detects all NFS shares (exports) on a NFS server and returns a table of exports with their paths and ACLs  Required privilege: - resource: host, action: probe:nfs
    //
    //Future probeNfs(String id, ProbeNfsRequest probeNfsRequest, { bool sync_ }) async
    test('test probeNfs', () async {
      // TODO
    });

    // Detects if this NFS SR already exists in XAPI returns a table of SR UUID, empty if no existing connections  Required privilege: - resource: host, action: probe:nfs-exists
    //
    //Future probeNfsExists(String id, ProbeNfsExistsRequest probeNfsExistsRequest, { bool sync_ }) async
    test('test probeNfsExists', () async {
      // TODO
    });

    // Detects all ZFS pools and returns a dict of pools with their parameters { <poolname>: {<paramdict>}}  Required privilege: - resource: host, action: probe:zfs
    //
    //Future probeZfs(String id, { bool sync_ }) async
    test('test probeZfs', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: update:tags
    //
    //Future putHostTag(String id, String tag) async
    test('test putHostTag', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: restart-toolstack  Restart a host's toolstack. (requires the pool's HA to be disabled)
    //
    //Future<CreateActionReturnTypeVoid> restartHostToolstack(String id, { bool sync_, RestartHostToolstackRequest restartHostToolstackRequest }) async
    test('test restartHostToolstack', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: reboot:smart  Reboot a host by suspending its VMs in place.
    //
    //Future<CreateActionReturnTypeVoid> smartRebootHost(String id, { bool sync_, SmartRebootHostRequest smartRebootHostRequest }) async
    test('test smartRebootHost', () async {
      // TODO
    });

    // Required privilege: - resource: host, action: start  Start a host.
    //
    //Future<CreateActionReturnTypeVoid> startHost(String id, { bool sync_ }) async
    test('test startHost', () async {
      // TODO
    });

  });
}
