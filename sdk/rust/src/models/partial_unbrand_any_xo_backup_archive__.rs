// Generated from the specification's discriminated object union.
use serde::{Deserialize, Serialize};
#[derive(Clone, Debug, PartialEq)]
pub enum PartialUnbrandAnyXoBackupArchive {
    XoConfigBackup(Box<super::PartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup>),
    XoVmBackup(Box<super::PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup>),
    XoPoolMetadataBackup(Box<super::PartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup>),
    Unknown(serde_json::Value),
}
impl Default for PartialUnbrandAnyXoBackupArchive {
    fn default() -> Self {
        Self::Unknown(serde_json::json!({}))
    }
}
impl Serialize for PartialUnbrandAnyXoBackupArchive {
    fn serialize<S: serde::Serializer>(&self, serializer: S) -> Result<S::Ok, S::Error> {
        match self {
            Self::XoConfigBackup(value) => value.serialize(serializer),
            Self::XoVmBackup(value) => value.serialize(serializer),
            Self::XoPoolMetadataBackup(value) => value.serialize(serializer),
            Self::Unknown(value) => value.serialize(serializer),
        }
    }
}
impl<'de> Deserialize<'de> for PartialUnbrandAnyXoBackupArchive {
    fn deserialize<D: serde::Deserializer<'de>>(deserializer: D) -> Result<Self, D::Error> {
        let value = serde_json::Value::deserialize(deserializer)?;
        let object = value
            .as_object()
            .ok_or_else(|| serde::de::Error::custom("expected an object"))?;
        let tag = match object.get("type") {
            Some(serde_json::Value::String(tag)) => Some(tag.as_str()),
            None => None,
            _ => return Err(serde::de::Error::custom("discriminator must be a string")),
        };
        match tag {
            Some("xo-config-backup") => serde_json::from_value::<
                super::PartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup,
            >(value)
            .map(|v| Self::XoConfigBackup(Box::new(v)))
            .map_err(serde::de::Error::custom),
            Some("xo-vm-backup") => serde_json::from_value::<
                super::PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup,
            >(value)
            .map(|v| Self::XoVmBackup(Box::new(v)))
            .map_err(serde::de::Error::custom),
            Some("xo-pool-metadata-backup") => serde_json::from_value::<
                super::PartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup,
            >(value)
            .map(|v| Self::XoPoolMetadataBackup(Box::new(v)))
            .map_err(serde::de::Error::custom),
            _ => Ok(Self::Unknown(value)),
        }
    }
}
