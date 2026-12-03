import 'package:test/test.dart';
import 'package:xenorchestra_generated_sdk/xenorchestra_generated_sdk.dart';


/// tests for V2vApi
void main() {
  final instance = XenorchestraGeneratedSdk().getV2vApi();

  group(V2vApi, () {
    // Reads the whole inventory of the source: datacenters, clusters, hosts, datastores, networks and VMs with their disks and network cards, with the product, version and instance UUID of the source.  Also validates the credentials: 422 with the `V2V_INVALID_CREDENTIALS` code when they are refused by the source.  A read, not an action: it is a `POST` only because the credentials have to stay out of the URL.
    //
    //Future<XoV2vInventory> getInventory(V2vInventoryBody v2vInventoryBody) async
    test('test getInventory', () async {
      // TODO
    });

    // Whether this XO can migrate VMs: the tools of an import must run on its system, whatever the source.  Checked before connecting to a source, which needs no credentials.
    //
    //Future<XoV2vStatus> getV2vStatus() async
    test('test getV2vStatus', () async {
      // TODO
    });

    // Imports a list of VMs from VMware (vCenter or ESXi) into this pool. A VM already partially imported on this pool is resumed with a delta, otherwise it is imported entirely. With `stopSource`, the source VM is stopped before the last delta, which completes the import.  Each disk goes to the SR given for its key in `disks` (e.g. `scsi0:0`, as listed by `POST /v2v/inventory`), each network card to the network given for its key in `nics` (e.g. `4000`), the others to the defaults. A resumed import keeps the SRs and networks of its first run. An unknown key fails the import of the VM before anything is done on either side.  With `docking`, the guest is prepared to boot on XCP-ng by the docking ISO of the pool once the import is complete, and with `startVm` the VM is started, its first boot followed when it was docked.  For now, the MAC addresses are kept, and `tags` are refused.  The request is checked before the import starts: 422 with the list of the problems.  As in XO5, the XCP-ng side is not checked: that the SRs, networks and templates belong to this pool, that no import of the same VM is already running, and that the VM has not already been imported. Launching a VM twice at the same time leads to two imports competing for the same partial import: wait for the end of a task before launching its VMs again. A VM already fully imported is imported again, as a second VM.  The task result is the UUID of the XCP-ng VM, by VMware VM id.  No ACL privilege covers this route: it is restricted to administrators.
    //
    //Future importVmsFromVmware(String id, V2vStartBody v2vStartBody, { bool sync_ }) async
    test('test importVmsFromVmware', () async {
      // TODO
    });

  });
}
