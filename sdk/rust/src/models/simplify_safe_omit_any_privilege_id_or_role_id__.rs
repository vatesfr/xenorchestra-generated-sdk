// Generated from the specification's discriminated object union.
use serde::{Deserialize, Serialize};
#[derive(Clone, Debug, PartialEq)]
pub enum SimplifySafeOmitAnyPrivilegeIdOrRoleId {
    AclPrivilege(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclPrivilege>),
    AclRole(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclRole>),
    Alarm(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAlarm>),
    BackupArchive(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive>),
    BackupJob(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupJob>),
    BackupLog(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupLog>),
    BackupRepository(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupRepository>),
    Group(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGroup>),
    GpuGroup(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGpuGroup>),
    Host(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost>),
    Message(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantMessage>),
    Network(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantNetwork>),
    Pbd(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPbd>),
    Pci(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPci>),
    Pgpu(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPgpu>),
    Pif(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPif>),
    Plugin(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPlugin>),
    Pool(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPool>),
    Proxy(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantProxy>),
    RestoreLog(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog>),
    Schedule(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSchedule>),
    Server(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantServer>),
    Sm(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSm>),
    Sr(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr>),
    Task(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantTask>),
    User(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser>),
    Vbd(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVbd>),
    VdiSnapshot(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot>),
    VdiUnmanaged(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiUnmanaged>),
    Vdi(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi>),
    Vgpu(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpu>),
    VgpuType(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpuType>),
    Vif(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif>),
    VmController(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController>),
    VmSnapshot(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSnapshot>),
    VmTemplate(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate>),
    Vm(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm>),
    Vtpm(Box<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVtpm>),
    Unknown(serde_json::Value),
}
impl Default for SimplifySafeOmitAnyPrivilegeIdOrRoleId {
    fn default() -> Self {
        Self::Unknown(serde_json::json!({}))
    }
}
impl Serialize for SimplifySafeOmitAnyPrivilegeIdOrRoleId {
    fn serialize<S: serde::Serializer>(&self, serializer: S) -> Result<S::Ok, S::Error> {
        match self {
            Self::AclPrivilege(value) => value.serialize(serializer),
            Self::AclRole(value) => value.serialize(serializer),
            Self::Alarm(value) => value.serialize(serializer),
            Self::BackupArchive(value) => value.serialize(serializer),
            Self::BackupJob(value) => value.serialize(serializer),
            Self::BackupLog(value) => value.serialize(serializer),
            Self::BackupRepository(value) => value.serialize(serializer),
            Self::Group(value) => value.serialize(serializer),
            Self::GpuGroup(value) => value.serialize(serializer),
            Self::Host(value) => value.serialize(serializer),
            Self::Message(value) => value.serialize(serializer),
            Self::Network(value) => value.serialize(serializer),
            Self::Pbd(value) => value.serialize(serializer),
            Self::Pci(value) => value.serialize(serializer),
            Self::Pgpu(value) => value.serialize(serializer),
            Self::Pif(value) => value.serialize(serializer),
            Self::Plugin(value) => value.serialize(serializer),
            Self::Pool(value) => value.serialize(serializer),
            Self::Proxy(value) => value.serialize(serializer),
            Self::RestoreLog(value) => value.serialize(serializer),
            Self::Schedule(value) => value.serialize(serializer),
            Self::Server(value) => value.serialize(serializer),
            Self::Sm(value) => value.serialize(serializer),
            Self::Sr(value) => value.serialize(serializer),
            Self::Task(value) => value.serialize(serializer),
            Self::User(value) => value.serialize(serializer),
            Self::Vbd(value) => value.serialize(serializer),
            Self::VdiSnapshot(value) => value.serialize(serializer),
            Self::VdiUnmanaged(value) => value.serialize(serializer),
            Self::Vdi(value) => value.serialize(serializer),
            Self::Vgpu(value) => value.serialize(serializer),
            Self::VgpuType(value) => value.serialize(serializer),
            Self::Vif(value) => value.serialize(serializer),
            Self::VmController(value) => value.serialize(serializer),
            Self::VmSnapshot(value) => value.serialize(serializer),
            Self::VmTemplate(value) => value.serialize(serializer),
            Self::Vm(value) => value.serialize(serializer),
            Self::Vtpm(value) => value.serialize(serializer),
            Self::Unknown(value) => value.serialize(serializer),
        }
    }
}
impl<'de> Deserialize<'de> for SimplifySafeOmitAnyPrivilegeIdOrRoleId {
    fn deserialize<D: serde::Deserializer<'de>>(deserializer: D) -> Result<Self, D::Error> {
        let value = serde_json::Value::deserialize(deserializer)?;
        let object = value
            .as_object()
            .ok_or_else(|| serde::de::Error::custom("expected an object"))?;
        let tag = match object.get("resource") {
            Some(serde_json::Value::String(tag)) => Some(tag.as_str()),
            None => return Err(serde::de::Error::custom("missing discriminator")),
            _ => return Err(serde::de::Error::custom("discriminator must be a string")),
        };
        match tag {
            Some("acl-privilege") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<
                    super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclPrivilege,
                >(value)
                .map(|v| Self::AclPrivilege(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("acl-role") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclRole>(value).map(|v|Self::AclRole(Box::new(v))).map_err(serde::de::Error::custom)
            }
            Some("alarm") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAlarm>(
                    value,
                )
                .map(|v| Self::Alarm(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("backup-archive") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<
                    super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive,
                >(value)
                .map(|v| Self::BackupArchive(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("backup-job") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<
                    super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupJob,
                >(value)
                .map(|v| Self::BackupJob(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("backup-log") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<
                    super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupLog,
                >(value)
                .map(|v| Self::BackupLog(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("backup-repository") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<
                    super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupRepository,
                >(value)
                .map(|v| Self::BackupRepository(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("group") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGroup>(
                    value,
                )
                .map(|v| Self::Group(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("gpuGroup") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGpuGroup>(value).map(|v|Self::GpuGroup(Box::new(v))).map_err(serde::de::Error::custom)
            }
            Some("host") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost>(
                    value,
                )
                .map(|v| Self::Host(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("message") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantMessage>(value).map(|v|Self::Message(Box::new(v))).map_err(serde::de::Error::custom)
            }
            Some("network") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantNetwork>(value).map(|v|Self::Network(Box::new(v))).map_err(serde::de::Error::custom)
            }
            Some("pbd") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPbd>(
                    value,
                )
                .map(|v| Self::Pbd(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("pci") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPci>(
                    value,
                )
                .map(|v| Self::Pci(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("pgpu") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPgpu>(
                    value,
                )
                .map(|v| Self::Pgpu(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("pif") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPif>(
                    value,
                )
                .map(|v| Self::Pif(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("plugin") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPlugin>(value).map(|v|Self::Plugin(Box::new(v))).map_err(serde::de::Error::custom)
            }
            Some("pool") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPool>(
                    value,
                )
                .map(|v| Self::Pool(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("proxy") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantProxy>(
                    value,
                )
                .map(|v| Self::Proxy(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("restore-log") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<
                    super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog,
                >(value)
                .map(|v| Self::RestoreLog(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("schedule") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSchedule>(value).map(|v|Self::Schedule(Box::new(v))).map_err(serde::de::Error::custom)
            }
            Some("server") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantServer>(value).map(|v|Self::Server(Box::new(v))).map_err(serde::de::Error::custom)
            }
            Some("sm") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSm>(
                    value,
                )
                .map(|v| Self::Sm(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("sr") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr>(
                    value,
                )
                .map(|v| Self::Sr(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("task") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantTask>(
                    value,
                )
                .map(|v| Self::Task(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("user") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser>(
                    value,
                )
                .map(|v| Self::User(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("vbd") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVbd>(
                    value,
                )
                .map(|v| Self::Vbd(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("vdi-snapshot") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<
                    super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot,
                >(value)
                .map(|v| Self::VdiSnapshot(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("vdi-unmanaged") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<
                    super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiUnmanaged,
                >(value)
                .map(|v| Self::VdiUnmanaged(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("vdi") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi>(
                    value,
                )
                .map(|v| Self::Vdi(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("vgpu") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpu>(
                    value,
                )
                .map(|v| Self::Vgpu(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("vgpuType") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpuType>(value).map(|v|Self::VgpuType(Box::new(v))).map_err(serde::de::Error::custom)
            }
            Some("vif") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif>(
                    value,
                )
                .map(|v| Self::Vif(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("vm-controller") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<
                    super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController,
                >(value)
                .map(|v| Self::VmController(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("vm-snapshot") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<
                    super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSnapshot,
                >(value)
                .map(|v| Self::VmSnapshot(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("vm-template") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<
                    super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate,
                >(value)
                .map(|v| Self::VmTemplate(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("vm") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm>(
                    value,
                )
                .map(|v| Self::Vm(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("vtpm") => {
                if !object.contains_key("resource") {
                    return Err(serde::de::Error::custom("missing required field resource"));
                }
                if !object.contains_key("action") {
                    return Err(serde::de::Error::custom("missing required field action"));
                }
                if !object.contains_key("effect") {
                    return Err(serde::de::Error::custom("missing required field effect"));
                }
                serde_json::from_value::<super::SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVtpm>(
                    value,
                )
                .map(|v| Self::Vtpm(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            _ => Ok(Self::Unknown(value)),
        }
    }
}
