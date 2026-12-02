package tech.vates.xenorchestra.client.model;
import java.io.IOException;
import java.util.Map;
import java.util.LinkedHashMap;
import com.fasterxml.jackson.core.JsonParser;
import com.fasterxml.jackson.core.JsonGenerator;
import com.fasterxml.jackson.databind.*;
import com.fasterxml.jackson.databind.annotation.*;
import com.fasterxml.jackson.databind.deser.std.StdDeserializer;
import com.fasterxml.jackson.databind.ser.std.StdSerializer;
@JsonDeserialize(using=SimplifySafeOmitAnyPrivilegeIdOrRoleId.Decoder.class)
@JsonSerialize(using=SimplifySafeOmitAnyPrivilegeIdOrRoleId.Encoder.class)
public class SimplifySafeOmitAnyPrivilegeIdOrRoleId extends AbstractOpenApiSchema {
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(){super("anyOf",false);}
 public String toUrlQueryString(){return toUrlQueryString(null); }
 public String toUrlQueryString(String prefix){
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclPrivilege)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclPrivilege)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclRole)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclRole)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAlarm)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAlarm)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupJob)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupJob)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupLog)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupLog)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupRepository)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupRepository)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGroup)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGroup)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGpuGroup)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGpuGroup)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantMessage)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantMessage)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantNetwork)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantNetwork)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPbd)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPbd)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPci)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPci)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPgpu)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPgpu)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPif)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPif)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPlugin)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPlugin)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPool)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPool)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantProxy)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantProxy)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSchedule)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSchedule)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantServer)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantServer)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSm)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSm)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantTask)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantTask)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVbd)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVbd)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiUnmanaged)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiUnmanaged)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpu)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpu)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpuType)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpuType)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSnapshot)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSnapshot)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm)getActualInstance()).toUrlQueryString(prefix);
 if(getActualInstance() instanceof SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVtpm)return ((SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVtpm)getActualInstance()).toUrlQueryString(prefix);
 throw new UnsupportedOperationException("Unknown union variants cannot be encoded as query parameters");
 }
 public static final Map<String,Class<?>> schemas=new LinkedHashMap<>();
 static {
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclPrivilege",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclPrivilege.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclRole",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclRole.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAlarm",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAlarm.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupJob",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupJob.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupLog",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupLog.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupRepository",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupRepository.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGroup",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGroup.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGpuGroup",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGpuGroup.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantMessage",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantMessage.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantNetwork",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantNetwork.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPbd",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPbd.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPci",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPci.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPgpu",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPgpu.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPif",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPif.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPlugin",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPlugin.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPool",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPool.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantProxy",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantProxy.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSchedule",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSchedule.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantServer",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantServer.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSm",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSm.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantTask",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantTask.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVbd",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVbd.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiUnmanaged",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiUnmanaged.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpu",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpu.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpuType",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpuType.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSnapshot",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSnapshot.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm.class);
 schemas.put("SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVtpm",SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVtpm.class);
 }
 @Override public Map<String,Class<?>> getSchemas(){return java.util.Collections.unmodifiableMap(schemas);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclPrivilege value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclPrivilege getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclPrivilege(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclPrivilege)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclRole value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclRole getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclRole(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclRole)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAlarm value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAlarm getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAlarm(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAlarm)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupJob value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupJob getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupJob(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupJob)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupLog value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupLog getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupLog(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupLog)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupRepository value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupRepository getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupRepository(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupRepository)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGroup value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGroup getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGroup(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGroup)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGpuGroup value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGpuGroup getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGpuGroup(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGpuGroup)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantMessage value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantMessage getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantMessage(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantMessage)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantNetwork value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantNetwork getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantNetwork(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantNetwork)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPbd value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPbd getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPbd(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPbd)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPci value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPci getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPci(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPci)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPgpu value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPgpu getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPgpu(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPgpu)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPif value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPif getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPif(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPif)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPlugin value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPlugin getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPlugin(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPlugin)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPool value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPool getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPool(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPool)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantProxy value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantProxy getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantProxy(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantProxy)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSchedule value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSchedule getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSchedule(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSchedule)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantServer value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantServer getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantServer(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantServer)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSm value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSm getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSm(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSm)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantTask value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantTask getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantTask(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantTask)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVbd value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVbd getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVbd(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVbd)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiUnmanaged value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiUnmanaged getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiUnmanaged(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiUnmanaged)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpu value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpu getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpu(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpu)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpuType value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpuType getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpuType(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpuType)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSnapshot value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSnapshot getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSnapshot(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSnapshot)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm)getActualInstance();}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleId(SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVtpm value){this();setActualInstance(value);}
 public SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVtpm getSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVtpm(){return (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVtpm)getActualInstance();}
 public static class Encoder extends StdSerializer<SimplifySafeOmitAnyPrivilegeIdOrRoleId>{public Encoder(){super(SimplifySafeOmitAnyPrivilegeIdOrRoleId.class);}
 @Override public void serialize(SimplifySafeOmitAnyPrivilegeIdOrRoleId value,JsonGenerator generator,SerializerProvider provider)throws IOException{generator.writeObject(value.getActualInstance());}}
 public static class Decoder extends StdDeserializer<SimplifySafeOmitAnyPrivilegeIdOrRoleId>{public Decoder(){super(SimplifySafeOmitAnyPrivilegeIdOrRoleId.class);}
 @Override public SimplifySafeOmitAnyPrivilegeIdOrRoleId deserialize(JsonParser parser,DeserializationContext context)throws IOException{
 JsonNode tree=parser.getCodec().readTree(parser);
 if(!tree.isObject())throw new JsonMappingException(parser, "Expected an object");
 JsonNode tag=tree.get("resource");
 if(tag==null)throw new JsonMappingException(parser, "Missing discriminator");
 if(tag!=null && !tag.isTextual())throw new JsonMappingException(parser, "Discriminator must be a string");
 SimplifySafeOmitAnyPrivilegeIdOrRoleId result=new SimplifySafeOmitAnyPrivilegeIdOrRoleId();
 if(tag!=null){switch(tag.asText()){
 case "acl-privilege":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclPrivilege.class));return result;
 case "acl-role":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclRole.class));return result;
 case "alarm":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAlarm.class));return result;
 case "backup-archive":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive.class));return result;
 case "backup-job":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupJob.class));return result;
 case "backup-log":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupLog.class));return result;
 case "backup-repository":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupRepository.class));return result;
 case "group":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGroup.class));return result;
 case "gpuGroup":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGpuGroup.class));return result;
 case "host":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost.class));return result;
 case "message":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantMessage.class));return result;
 case "network":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantNetwork.class));return result;
 case "pbd":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPbd.class));return result;
 case "pci":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPci.class));return result;
 case "pgpu":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPgpu.class));return result;
 case "pif":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPif.class));return result;
 case "plugin":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPlugin.class));return result;
 case "pool":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPool.class));return result;
 case "proxy":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantProxy.class));return result;
 case "restore-log":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog.class));return result;
 case "schedule":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSchedule.class));return result;
 case "server":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantServer.class));return result;
 case "sm":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSm.class));return result;
 case "sr":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr.class));return result;
 case "task":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantTask.class));return result;
 case "user":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser.class));return result;
 case "vbd":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVbd.class));return result;
 case "vdi-snapshot":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot.class));return result;
 case "vdi-unmanaged":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiUnmanaged.class));return result;
 case "vdi":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi.class));return result;
 case "vgpu":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpu.class));return result;
 case "vgpuType":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpuType.class));return result;
 case "vif":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif.class));return result;
 case "vm-controller":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController.class));return result;
 case "vm-snapshot":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSnapshot.class));return result;
 case "vm-template":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate.class));return result;
 case "vm":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm.class));return result;
 case "vtpm":
  if (!tree.has("resource")) throw new JsonMappingException(parser, "Missing required field resource");
  if (!tree.has("action")) throw new JsonMappingException(parser, "Missing required field action");
  if (!tree.has("effect")) throw new JsonMappingException(parser, "Missing required field effect");
  if(tree.hasNonNull("action") && !tree.get("action").isTextual())throw new JsonMappingException(parser, "Invalid string field action");
  if(tree.get("action").isNull())throw new JsonMappingException(parser, "Null required field action");
  if(tree.hasNonNull("effect") && !tree.get("effect").isTextual())throw new JsonMappingException(parser, "Invalid string field effect");
  if(tree.get("effect").isNull())throw new JsonMappingException(parser, "Null required field effect");
  if(tree.hasNonNull("resource") && !tree.get("resource").isTextual())throw new JsonMappingException(parser, "Invalid string field resource");
  if(tree.get("resource").isNull())throw new JsonMappingException(parser, "Null required field resource");
  if(tree.hasNonNull("selector") && !tree.get("selector").isTextual())throw new JsonMappingException(parser, "Invalid string field selector");
  result.setActualInstance(parser.getCodec().treeToValue(tree,SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVtpm.class));return result;
 default:break;
 }}
 result.setActualInstance(tree.deepCopy());return result;
 }
 }
}
