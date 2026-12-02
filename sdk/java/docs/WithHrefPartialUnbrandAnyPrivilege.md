

# WithHrefPartialUnbrandAnyPrivilege

## anyOf schemas
* [WithHrefPartialUnbrandAnyPrivilegeVariantAclPrivilege](WithHrefPartialUnbrandAnyPrivilegeVariantAclPrivilege.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantAclRole](WithHrefPartialUnbrandAnyPrivilegeVariantAclRole.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantAlarm](WithHrefPartialUnbrandAnyPrivilegeVariantAlarm.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantBackupArchive](WithHrefPartialUnbrandAnyPrivilegeVariantBackupArchive.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantBackupJob](WithHrefPartialUnbrandAnyPrivilegeVariantBackupJob.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantBackupLog](WithHrefPartialUnbrandAnyPrivilegeVariantBackupLog.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantBackupRepository](WithHrefPartialUnbrandAnyPrivilegeVariantBackupRepository.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantGpuGroup](WithHrefPartialUnbrandAnyPrivilegeVariantGpuGroup.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantGroup](WithHrefPartialUnbrandAnyPrivilegeVariantGroup.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantHost](WithHrefPartialUnbrandAnyPrivilegeVariantHost.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantMessage](WithHrefPartialUnbrandAnyPrivilegeVariantMessage.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantNetwork](WithHrefPartialUnbrandAnyPrivilegeVariantNetwork.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantPbd](WithHrefPartialUnbrandAnyPrivilegeVariantPbd.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantPci](WithHrefPartialUnbrandAnyPrivilegeVariantPci.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantPgpu](WithHrefPartialUnbrandAnyPrivilegeVariantPgpu.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantPif](WithHrefPartialUnbrandAnyPrivilegeVariantPif.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantPlugin](WithHrefPartialUnbrandAnyPrivilegeVariantPlugin.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantPool](WithHrefPartialUnbrandAnyPrivilegeVariantPool.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantProxy](WithHrefPartialUnbrandAnyPrivilegeVariantProxy.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantRestoreLog](WithHrefPartialUnbrandAnyPrivilegeVariantRestoreLog.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantSchedule](WithHrefPartialUnbrandAnyPrivilegeVariantSchedule.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantServer](WithHrefPartialUnbrandAnyPrivilegeVariantServer.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantSm](WithHrefPartialUnbrandAnyPrivilegeVariantSm.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantSr](WithHrefPartialUnbrandAnyPrivilegeVariantSr.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantTask](WithHrefPartialUnbrandAnyPrivilegeVariantTask.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantUser](WithHrefPartialUnbrandAnyPrivilegeVariantUser.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantVbd](WithHrefPartialUnbrandAnyPrivilegeVariantVbd.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantVdi](WithHrefPartialUnbrandAnyPrivilegeVariantVdi.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantVdiSnapshot](WithHrefPartialUnbrandAnyPrivilegeVariantVdiSnapshot.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantVdiUnmanaged](WithHrefPartialUnbrandAnyPrivilegeVariantVdiUnmanaged.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantVgpu](WithHrefPartialUnbrandAnyPrivilegeVariantVgpu.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantVgpuType](WithHrefPartialUnbrandAnyPrivilegeVariantVgpuType.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantVif](WithHrefPartialUnbrandAnyPrivilegeVariantVif.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantVm](WithHrefPartialUnbrandAnyPrivilegeVariantVm.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantVmController](WithHrefPartialUnbrandAnyPrivilegeVariantVmController.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantVmSnapshot](WithHrefPartialUnbrandAnyPrivilegeVariantVmSnapshot.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantVmTemplate](WithHrefPartialUnbrandAnyPrivilegeVariantVmTemplate.md)
* [WithHrefPartialUnbrandAnyPrivilegeVariantVtpm](WithHrefPartialUnbrandAnyPrivilegeVariantVtpm.md)

## Example
```java
// Import classes:
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilege;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantAclPrivilege;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantAclRole;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantAlarm;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantBackupArchive;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantBackupJob;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantBackupLog;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantBackupRepository;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantGpuGroup;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantGroup;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantHost;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantMessage;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantNetwork;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantPbd;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantPci;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantPgpu;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantPif;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantPlugin;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantPool;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantProxy;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantRestoreLog;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantSchedule;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantServer;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantSm;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantSr;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantTask;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantUser;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantVbd;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantVdi;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantVdiSnapshot;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantVdiUnmanaged;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantVgpu;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantVgpuType;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantVif;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantVm;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantVmController;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantVmSnapshot;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantVmTemplate;
import tech.vates.xenorchestra.client.model.WithHrefPartialUnbrandAnyPrivilegeVariantVtpm;

public class Example {
    public static void main(String[] args) {
        WithHrefPartialUnbrandAnyPrivilege exampleWithHrefPartialUnbrandAnyPrivilege = new WithHrefPartialUnbrandAnyPrivilege();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantAclPrivilege
        WithHrefPartialUnbrandAnyPrivilegeVariantAclPrivilege exampleWithHrefPartialUnbrandAnyPrivilegeVariantAclPrivilege = new WithHrefPartialUnbrandAnyPrivilegeVariantAclPrivilege();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantAclPrivilege
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantAclPrivilege);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantAclPrivilege set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantAclPrivilege testWithHrefPartialUnbrandAnyPrivilegeVariantAclPrivilege = (WithHrefPartialUnbrandAnyPrivilegeVariantAclPrivilege) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantAclRole
        WithHrefPartialUnbrandAnyPrivilegeVariantAclRole exampleWithHrefPartialUnbrandAnyPrivilegeVariantAclRole = new WithHrefPartialUnbrandAnyPrivilegeVariantAclRole();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantAclRole
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantAclRole);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantAclRole set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantAclRole testWithHrefPartialUnbrandAnyPrivilegeVariantAclRole = (WithHrefPartialUnbrandAnyPrivilegeVariantAclRole) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantAlarm
        WithHrefPartialUnbrandAnyPrivilegeVariantAlarm exampleWithHrefPartialUnbrandAnyPrivilegeVariantAlarm = new WithHrefPartialUnbrandAnyPrivilegeVariantAlarm();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantAlarm
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantAlarm);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantAlarm set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantAlarm testWithHrefPartialUnbrandAnyPrivilegeVariantAlarm = (WithHrefPartialUnbrandAnyPrivilegeVariantAlarm) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantBackupArchive
        WithHrefPartialUnbrandAnyPrivilegeVariantBackupArchive exampleWithHrefPartialUnbrandAnyPrivilegeVariantBackupArchive = new WithHrefPartialUnbrandAnyPrivilegeVariantBackupArchive();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantBackupArchive
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantBackupArchive);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantBackupArchive set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantBackupArchive testWithHrefPartialUnbrandAnyPrivilegeVariantBackupArchive = (WithHrefPartialUnbrandAnyPrivilegeVariantBackupArchive) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantBackupJob
        WithHrefPartialUnbrandAnyPrivilegeVariantBackupJob exampleWithHrefPartialUnbrandAnyPrivilegeVariantBackupJob = new WithHrefPartialUnbrandAnyPrivilegeVariantBackupJob();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantBackupJob
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantBackupJob);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantBackupJob set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantBackupJob testWithHrefPartialUnbrandAnyPrivilegeVariantBackupJob = (WithHrefPartialUnbrandAnyPrivilegeVariantBackupJob) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantBackupLog
        WithHrefPartialUnbrandAnyPrivilegeVariantBackupLog exampleWithHrefPartialUnbrandAnyPrivilegeVariantBackupLog = new WithHrefPartialUnbrandAnyPrivilegeVariantBackupLog();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantBackupLog
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantBackupLog);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantBackupLog set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantBackupLog testWithHrefPartialUnbrandAnyPrivilegeVariantBackupLog = (WithHrefPartialUnbrandAnyPrivilegeVariantBackupLog) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantBackupRepository
        WithHrefPartialUnbrandAnyPrivilegeVariantBackupRepository exampleWithHrefPartialUnbrandAnyPrivilegeVariantBackupRepository = new WithHrefPartialUnbrandAnyPrivilegeVariantBackupRepository();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantBackupRepository
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantBackupRepository);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantBackupRepository set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantBackupRepository testWithHrefPartialUnbrandAnyPrivilegeVariantBackupRepository = (WithHrefPartialUnbrandAnyPrivilegeVariantBackupRepository) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantGpuGroup
        WithHrefPartialUnbrandAnyPrivilegeVariantGpuGroup exampleWithHrefPartialUnbrandAnyPrivilegeVariantGpuGroup = new WithHrefPartialUnbrandAnyPrivilegeVariantGpuGroup();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantGpuGroup
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantGpuGroup);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantGpuGroup set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantGpuGroup testWithHrefPartialUnbrandAnyPrivilegeVariantGpuGroup = (WithHrefPartialUnbrandAnyPrivilegeVariantGpuGroup) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantGroup
        WithHrefPartialUnbrandAnyPrivilegeVariantGroup exampleWithHrefPartialUnbrandAnyPrivilegeVariantGroup = new WithHrefPartialUnbrandAnyPrivilegeVariantGroup();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantGroup
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantGroup);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantGroup set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantGroup testWithHrefPartialUnbrandAnyPrivilegeVariantGroup = (WithHrefPartialUnbrandAnyPrivilegeVariantGroup) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantHost
        WithHrefPartialUnbrandAnyPrivilegeVariantHost exampleWithHrefPartialUnbrandAnyPrivilegeVariantHost = new WithHrefPartialUnbrandAnyPrivilegeVariantHost();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantHost
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantHost);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantHost set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantHost testWithHrefPartialUnbrandAnyPrivilegeVariantHost = (WithHrefPartialUnbrandAnyPrivilegeVariantHost) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantMessage
        WithHrefPartialUnbrandAnyPrivilegeVariantMessage exampleWithHrefPartialUnbrandAnyPrivilegeVariantMessage = new WithHrefPartialUnbrandAnyPrivilegeVariantMessage();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantMessage
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantMessage);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantMessage set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantMessage testWithHrefPartialUnbrandAnyPrivilegeVariantMessage = (WithHrefPartialUnbrandAnyPrivilegeVariantMessage) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantNetwork
        WithHrefPartialUnbrandAnyPrivilegeVariantNetwork exampleWithHrefPartialUnbrandAnyPrivilegeVariantNetwork = new WithHrefPartialUnbrandAnyPrivilegeVariantNetwork();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantNetwork
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantNetwork);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantNetwork set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantNetwork testWithHrefPartialUnbrandAnyPrivilegeVariantNetwork = (WithHrefPartialUnbrandAnyPrivilegeVariantNetwork) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantPbd
        WithHrefPartialUnbrandAnyPrivilegeVariantPbd exampleWithHrefPartialUnbrandAnyPrivilegeVariantPbd = new WithHrefPartialUnbrandAnyPrivilegeVariantPbd();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantPbd
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantPbd);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantPbd set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantPbd testWithHrefPartialUnbrandAnyPrivilegeVariantPbd = (WithHrefPartialUnbrandAnyPrivilegeVariantPbd) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantPci
        WithHrefPartialUnbrandAnyPrivilegeVariantPci exampleWithHrefPartialUnbrandAnyPrivilegeVariantPci = new WithHrefPartialUnbrandAnyPrivilegeVariantPci();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantPci
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantPci);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantPci set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantPci testWithHrefPartialUnbrandAnyPrivilegeVariantPci = (WithHrefPartialUnbrandAnyPrivilegeVariantPci) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantPgpu
        WithHrefPartialUnbrandAnyPrivilegeVariantPgpu exampleWithHrefPartialUnbrandAnyPrivilegeVariantPgpu = new WithHrefPartialUnbrandAnyPrivilegeVariantPgpu();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantPgpu
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantPgpu);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantPgpu set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantPgpu testWithHrefPartialUnbrandAnyPrivilegeVariantPgpu = (WithHrefPartialUnbrandAnyPrivilegeVariantPgpu) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantPif
        WithHrefPartialUnbrandAnyPrivilegeVariantPif exampleWithHrefPartialUnbrandAnyPrivilegeVariantPif = new WithHrefPartialUnbrandAnyPrivilegeVariantPif();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantPif
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantPif);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantPif set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantPif testWithHrefPartialUnbrandAnyPrivilegeVariantPif = (WithHrefPartialUnbrandAnyPrivilegeVariantPif) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantPlugin
        WithHrefPartialUnbrandAnyPrivilegeVariantPlugin exampleWithHrefPartialUnbrandAnyPrivilegeVariantPlugin = new WithHrefPartialUnbrandAnyPrivilegeVariantPlugin();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantPlugin
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantPlugin);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantPlugin set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantPlugin testWithHrefPartialUnbrandAnyPrivilegeVariantPlugin = (WithHrefPartialUnbrandAnyPrivilegeVariantPlugin) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantPool
        WithHrefPartialUnbrandAnyPrivilegeVariantPool exampleWithHrefPartialUnbrandAnyPrivilegeVariantPool = new WithHrefPartialUnbrandAnyPrivilegeVariantPool();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantPool
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantPool);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantPool set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantPool testWithHrefPartialUnbrandAnyPrivilegeVariantPool = (WithHrefPartialUnbrandAnyPrivilegeVariantPool) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantProxy
        WithHrefPartialUnbrandAnyPrivilegeVariantProxy exampleWithHrefPartialUnbrandAnyPrivilegeVariantProxy = new WithHrefPartialUnbrandAnyPrivilegeVariantProxy();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantProxy
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantProxy);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantProxy set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantProxy testWithHrefPartialUnbrandAnyPrivilegeVariantProxy = (WithHrefPartialUnbrandAnyPrivilegeVariantProxy) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantRestoreLog
        WithHrefPartialUnbrandAnyPrivilegeVariantRestoreLog exampleWithHrefPartialUnbrandAnyPrivilegeVariantRestoreLog = new WithHrefPartialUnbrandAnyPrivilegeVariantRestoreLog();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantRestoreLog
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantRestoreLog);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantRestoreLog set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantRestoreLog testWithHrefPartialUnbrandAnyPrivilegeVariantRestoreLog = (WithHrefPartialUnbrandAnyPrivilegeVariantRestoreLog) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantSchedule
        WithHrefPartialUnbrandAnyPrivilegeVariantSchedule exampleWithHrefPartialUnbrandAnyPrivilegeVariantSchedule = new WithHrefPartialUnbrandAnyPrivilegeVariantSchedule();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantSchedule
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantSchedule);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantSchedule set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantSchedule testWithHrefPartialUnbrandAnyPrivilegeVariantSchedule = (WithHrefPartialUnbrandAnyPrivilegeVariantSchedule) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantServer
        WithHrefPartialUnbrandAnyPrivilegeVariantServer exampleWithHrefPartialUnbrandAnyPrivilegeVariantServer = new WithHrefPartialUnbrandAnyPrivilegeVariantServer();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantServer
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantServer);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantServer set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantServer testWithHrefPartialUnbrandAnyPrivilegeVariantServer = (WithHrefPartialUnbrandAnyPrivilegeVariantServer) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantSm
        WithHrefPartialUnbrandAnyPrivilegeVariantSm exampleWithHrefPartialUnbrandAnyPrivilegeVariantSm = new WithHrefPartialUnbrandAnyPrivilegeVariantSm();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantSm
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantSm);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantSm set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantSm testWithHrefPartialUnbrandAnyPrivilegeVariantSm = (WithHrefPartialUnbrandAnyPrivilegeVariantSm) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantSr
        WithHrefPartialUnbrandAnyPrivilegeVariantSr exampleWithHrefPartialUnbrandAnyPrivilegeVariantSr = new WithHrefPartialUnbrandAnyPrivilegeVariantSr();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantSr
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantSr);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantSr set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantSr testWithHrefPartialUnbrandAnyPrivilegeVariantSr = (WithHrefPartialUnbrandAnyPrivilegeVariantSr) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantTask
        WithHrefPartialUnbrandAnyPrivilegeVariantTask exampleWithHrefPartialUnbrandAnyPrivilegeVariantTask = new WithHrefPartialUnbrandAnyPrivilegeVariantTask();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantTask
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantTask);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantTask set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantTask testWithHrefPartialUnbrandAnyPrivilegeVariantTask = (WithHrefPartialUnbrandAnyPrivilegeVariantTask) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantUser
        WithHrefPartialUnbrandAnyPrivilegeVariantUser exampleWithHrefPartialUnbrandAnyPrivilegeVariantUser = new WithHrefPartialUnbrandAnyPrivilegeVariantUser();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantUser
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantUser);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantUser set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantUser testWithHrefPartialUnbrandAnyPrivilegeVariantUser = (WithHrefPartialUnbrandAnyPrivilegeVariantUser) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantVbd
        WithHrefPartialUnbrandAnyPrivilegeVariantVbd exampleWithHrefPartialUnbrandAnyPrivilegeVariantVbd = new WithHrefPartialUnbrandAnyPrivilegeVariantVbd();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantVbd
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantVbd);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantVbd set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantVbd testWithHrefPartialUnbrandAnyPrivilegeVariantVbd = (WithHrefPartialUnbrandAnyPrivilegeVariantVbd) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantVdi
        WithHrefPartialUnbrandAnyPrivilegeVariantVdi exampleWithHrefPartialUnbrandAnyPrivilegeVariantVdi = new WithHrefPartialUnbrandAnyPrivilegeVariantVdi();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantVdi
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantVdi);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantVdi set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantVdi testWithHrefPartialUnbrandAnyPrivilegeVariantVdi = (WithHrefPartialUnbrandAnyPrivilegeVariantVdi) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantVdiSnapshot
        WithHrefPartialUnbrandAnyPrivilegeVariantVdiSnapshot exampleWithHrefPartialUnbrandAnyPrivilegeVariantVdiSnapshot = new WithHrefPartialUnbrandAnyPrivilegeVariantVdiSnapshot();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantVdiSnapshot
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantVdiSnapshot);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantVdiSnapshot set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantVdiSnapshot testWithHrefPartialUnbrandAnyPrivilegeVariantVdiSnapshot = (WithHrefPartialUnbrandAnyPrivilegeVariantVdiSnapshot) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantVdiUnmanaged
        WithHrefPartialUnbrandAnyPrivilegeVariantVdiUnmanaged exampleWithHrefPartialUnbrandAnyPrivilegeVariantVdiUnmanaged = new WithHrefPartialUnbrandAnyPrivilegeVariantVdiUnmanaged();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantVdiUnmanaged
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantVdiUnmanaged);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantVdiUnmanaged set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantVdiUnmanaged testWithHrefPartialUnbrandAnyPrivilegeVariantVdiUnmanaged = (WithHrefPartialUnbrandAnyPrivilegeVariantVdiUnmanaged) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantVgpu
        WithHrefPartialUnbrandAnyPrivilegeVariantVgpu exampleWithHrefPartialUnbrandAnyPrivilegeVariantVgpu = new WithHrefPartialUnbrandAnyPrivilegeVariantVgpu();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantVgpu
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantVgpu);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantVgpu set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantVgpu testWithHrefPartialUnbrandAnyPrivilegeVariantVgpu = (WithHrefPartialUnbrandAnyPrivilegeVariantVgpu) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantVgpuType
        WithHrefPartialUnbrandAnyPrivilegeVariantVgpuType exampleWithHrefPartialUnbrandAnyPrivilegeVariantVgpuType = new WithHrefPartialUnbrandAnyPrivilegeVariantVgpuType();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantVgpuType
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantVgpuType);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantVgpuType set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantVgpuType testWithHrefPartialUnbrandAnyPrivilegeVariantVgpuType = (WithHrefPartialUnbrandAnyPrivilegeVariantVgpuType) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantVif
        WithHrefPartialUnbrandAnyPrivilegeVariantVif exampleWithHrefPartialUnbrandAnyPrivilegeVariantVif = new WithHrefPartialUnbrandAnyPrivilegeVariantVif();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantVif
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantVif);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantVif set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantVif testWithHrefPartialUnbrandAnyPrivilegeVariantVif = (WithHrefPartialUnbrandAnyPrivilegeVariantVif) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantVm
        WithHrefPartialUnbrandAnyPrivilegeVariantVm exampleWithHrefPartialUnbrandAnyPrivilegeVariantVm = new WithHrefPartialUnbrandAnyPrivilegeVariantVm();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantVm
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantVm);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantVm set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantVm testWithHrefPartialUnbrandAnyPrivilegeVariantVm = (WithHrefPartialUnbrandAnyPrivilegeVariantVm) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantVmController
        WithHrefPartialUnbrandAnyPrivilegeVariantVmController exampleWithHrefPartialUnbrandAnyPrivilegeVariantVmController = new WithHrefPartialUnbrandAnyPrivilegeVariantVmController();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantVmController
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantVmController);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantVmController set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantVmController testWithHrefPartialUnbrandAnyPrivilegeVariantVmController = (WithHrefPartialUnbrandAnyPrivilegeVariantVmController) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantVmSnapshot
        WithHrefPartialUnbrandAnyPrivilegeVariantVmSnapshot exampleWithHrefPartialUnbrandAnyPrivilegeVariantVmSnapshot = new WithHrefPartialUnbrandAnyPrivilegeVariantVmSnapshot();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantVmSnapshot
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantVmSnapshot);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantVmSnapshot set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantVmSnapshot testWithHrefPartialUnbrandAnyPrivilegeVariantVmSnapshot = (WithHrefPartialUnbrandAnyPrivilegeVariantVmSnapshot) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantVmTemplate
        WithHrefPartialUnbrandAnyPrivilegeVariantVmTemplate exampleWithHrefPartialUnbrandAnyPrivilegeVariantVmTemplate = new WithHrefPartialUnbrandAnyPrivilegeVariantVmTemplate();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantVmTemplate
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantVmTemplate);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantVmTemplate set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantVmTemplate testWithHrefPartialUnbrandAnyPrivilegeVariantVmTemplate = (WithHrefPartialUnbrandAnyPrivilegeVariantVmTemplate) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();

        // create a new WithHrefPartialUnbrandAnyPrivilegeVariantVtpm
        WithHrefPartialUnbrandAnyPrivilegeVariantVtpm exampleWithHrefPartialUnbrandAnyPrivilegeVariantVtpm = new WithHrefPartialUnbrandAnyPrivilegeVariantVtpm();
        // set WithHrefPartialUnbrandAnyPrivilege to WithHrefPartialUnbrandAnyPrivilegeVariantVtpm
        exampleWithHrefPartialUnbrandAnyPrivilege.setActualInstance(exampleWithHrefPartialUnbrandAnyPrivilegeVariantVtpm);
        // to get back the WithHrefPartialUnbrandAnyPrivilegeVariantVtpm set earlier
        WithHrefPartialUnbrandAnyPrivilegeVariantVtpm testWithHrefPartialUnbrandAnyPrivilegeVariantVtpm = (WithHrefPartialUnbrandAnyPrivilegeVariantVtpm) exampleWithHrefPartialUnbrandAnyPrivilege.getActualInstance();
    }
}
```


