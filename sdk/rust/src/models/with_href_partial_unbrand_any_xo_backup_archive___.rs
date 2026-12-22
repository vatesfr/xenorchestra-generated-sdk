// Generated from the specification's discriminated object union.
use serde::{Deserialize, Serialize};
#[derive(Clone, Debug, PartialEq)]
pub enum WithHrefPartialUnbrandAnyXoBackupArchive {
    XoConfigBackup(Box<super::WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup>),
    XoVmBackup(Box<super::WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup>),
    XoPoolMetadataBackup(
        Box<super::WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup>,
    ),
    Unknown(serde_json::Value),
}
impl Default for WithHrefPartialUnbrandAnyXoBackupArchive {
    fn default() -> Self {
        Self::Unknown(serde_json::json!({}))
    }
}
impl Serialize for WithHrefPartialUnbrandAnyXoBackupArchive {
    fn serialize<S: serde::Serializer>(&self, serializer: S) -> Result<S::Ok, S::Error> {
        match self {
            Self::XoConfigBackup(value) => value.serialize(serializer),
            Self::XoVmBackup(value) => value.serialize(serializer),
            Self::XoPoolMetadataBackup(value) => value.serialize(serializer),
            Self::Unknown(value) => value.serialize(serializer),
        }
    }
}
impl<'de> Deserialize<'de> for WithHrefPartialUnbrandAnyXoBackupArchive {
    fn deserialize<D: serde::Deserializer<'de>>(deserializer: D) -> Result<Self, D::Error> {
        let value = serde_json::Value::deserialize(deserializer)?;
        let object = value
            .as_object()
            .ok_or_else(|| serde::de::Error::custom("expected an object"))?;
        if !object.contains_key("href") || object["href"].is_null() {
            return Err(serde::de::Error::custom("missing required field href"));
        }
        if object.get("href").and_then(|v| v.as_str()).is_none() {
            return Err(serde::de::Error::custom("Invalid common field href"));
        }
        let tag = match object.get("type") {
            Some(serde_json::Value::String(tag)) => Some(tag.as_str()),
            None => None,
            _ => return Err(serde::de::Error::custom("discriminator must be a string")),
        };
        match tag {
            Some("xo-config-backup") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<
                    super::WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup,
                >(value)
                .map(|v| Self::XoConfigBackup(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("xo-vm-backup") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<
                    super::WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup,
                >(value)
                .map(|v| Self::XoVmBackup(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("xo-pool-metadata-backup") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<
                    super::WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup,
                >(value)
                .map(|v| Self::XoPoolMetadataBackup(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            _ => Ok(Self::Unknown(value)),
        }
    }
}
