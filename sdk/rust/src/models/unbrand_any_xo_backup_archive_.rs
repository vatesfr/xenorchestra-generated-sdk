// Generated from the specification's discriminated object union.
use serde::{Deserialize, Serialize};
#[derive(Clone, Debug, PartialEq)]
pub enum UnbrandAnyXoBackupArchive {
    XoConfigBackup(Box<super::UnbrandAnyXoBackupArchiveVariantXoConfigBackup>),
    XoVmBackup(Box<super::UnbrandAnyXoBackupArchiveVariantXoVmBackup>),
    XoPoolMetadataBackup(Box<super::UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup>),
    Unknown(serde_json::Value),
}
impl Default for UnbrandAnyXoBackupArchive {
    fn default() -> Self {
        Self::Unknown(serde_json::json!({}))
    }
}
impl Serialize for UnbrandAnyXoBackupArchive {
    fn serialize<S: serde::Serializer>(&self, serializer: S) -> Result<S::Ok, S::Error> {
        match self {
            Self::XoConfigBackup(value) => value.serialize(serializer),
            Self::XoVmBackup(value) => value.serialize(serializer),
            Self::XoPoolMetadataBackup(value) => value.serialize(serializer),
            Self::Unknown(value) => value.serialize(serializer),
        }
    }
}
impl<'de> Deserialize<'de> for UnbrandAnyXoBackupArchive {
    fn deserialize<D: serde::Deserializer<'de>>(deserializer: D) -> Result<Self, D::Error> {
        let value = serde_json::Value::deserialize(deserializer)?;
        let object = value
            .as_object()
            .ok_or_else(|| serde::de::Error::custom("expected an object"))?;
        let tag = match object.get("type") {
            Some(serde_json::Value::String(tag)) => Some(tag.as_str()),
            None => return Err(serde::de::Error::custom("missing discriminator")),
            _ => return Err(serde::de::Error::custom("discriminator must be a string")),
        };
        match tag {
            Some("xo-config-backup") => {
                if !object.contains_key("backupRepository") {
                    return Err(serde::de::Error::custom(
                        "missing required field backupRepository",
                    ));
                }
                if !object.contains_key("jobId") {
                    return Err(serde::de::Error::custom("missing required field jobId"));
                }
                if !object.contains_key("scheduleId") {
                    return Err(serde::de::Error::custom(
                        "missing required field scheduleId",
                    ));
                }
                if !object.contains_key("timestamp") {
                    return Err(serde::de::Error::custom("missing required field timestamp"));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("data") {
                    return Err(serde::de::Error::custom("missing required field data"));
                }
                if !object.contains_key("type") {
                    return Err(serde::de::Error::custom("missing required field type"));
                }
                serde_json::from_value::<super::UnbrandAnyXoBackupArchiveVariantXoConfigBackup>(
                    value,
                )
                .map(|v| Self::XoConfigBackup(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("xo-vm-backup") => {
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("type") {
                    return Err(serde::de::Error::custom("missing required field type"));
                }
                if !object.contains_key("backupRepository") {
                    return Err(serde::de::Error::custom(
                        "missing required field backupRepository",
                    ));
                }
                if !object.contains_key("disks") {
                    return Err(serde::de::Error::custom("missing required field disks"));
                }
                if !object.contains_key("jobId") {
                    return Err(serde::de::Error::custom("missing required field jobId"));
                }
                if !object.contains_key("mode") {
                    return Err(serde::de::Error::custom("missing required field mode"));
                }
                if !object.contains_key("scheduleId") {
                    return Err(serde::de::Error::custom(
                        "missing required field scheduleId",
                    ));
                }
                if !object.contains_key("size") {
                    return Err(serde::de::Error::custom("missing required field size"));
                }
                if !object.contains_key("timestamp") {
                    return Err(serde::de::Error::custom("missing required field timestamp"));
                }
                if !object.contains_key("vm") {
                    return Err(serde::de::Error::custom("missing required field vm"));
                }
                if !object.contains_key("withMemory") {
                    return Err(serde::de::Error::custom(
                        "missing required field withMemory",
                    ));
                }
                if !object.contains_key("tags") {
                    return Err(serde::de::Error::custom("missing required field tags"));
                }
                serde_json::from_value::<super::UnbrandAnyXoBackupArchiveVariantXoVmBackup>(value)
                    .map(|v| Self::XoVmBackup(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("xo-pool-metadata-backup") => {
                if !object.contains_key("backupRepository") {
                    return Err(serde::de::Error::custom(
                        "missing required field backupRepository",
                    ));
                }
                if !object.contains_key("jobId") {
                    return Err(serde::de::Error::custom("missing required field jobId"));
                }
                if !object.contains_key("scheduleId") {
                    return Err(serde::de::Error::custom(
                        "missing required field scheduleId",
                    ));
                }
                if !object.contains_key("timestamp") {
                    return Err(serde::de::Error::custom("missing required field timestamp"));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("pool") {
                    return Err(serde::de::Error::custom("missing required field pool"));
                }
                if !object.contains_key("poolMaster") {
                    return Err(serde::de::Error::custom(
                        "missing required field poolMaster",
                    ));
                }
                if !object.contains_key("type") {
                    return Err(serde::de::Error::custom("missing required field type"));
                }
                serde_json::from_value::<super::UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup>(value).map(|v|Self::XoPoolMetadataBackup(Box::new(v))).map_err(serde::de::Error::custom)
            }
            _ => Ok(Self::Unknown(value)),
        }
    }
}
