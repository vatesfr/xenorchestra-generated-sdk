// Generated from the specification's discriminated object union.
use serde::{Deserialize, Serialize};
#[derive(Clone, Debug, PartialEq)]
pub enum PoolRollingUpdatePrecheckObject {
    Host(Box<super::PoolRollingUpdatePrecheckObjectVariantHost>),
    Job(Box<super::PoolRollingUpdatePrecheckObjectVariantJob>),
    Pool(Box<super::PoolRollingUpdatePrecheckObjectVariantPool>),
    Schedule(Box<super::PoolRollingUpdatePrecheckObjectVariantSchedule>),
    VM(Box<super::PoolRollingUpdatePrecheckObjectVariantVm>),
    Unknown(serde_json::Value),
}
impl Default for PoolRollingUpdatePrecheckObject {
    fn default() -> Self {
        Self::Unknown(serde_json::json!({}))
    }
}
impl Serialize for PoolRollingUpdatePrecheckObject {
    fn serialize<S: serde::Serializer>(&self, serializer: S) -> Result<S::Ok, S::Error> {
        match self {
            Self::Host(value) => value.serialize(serializer),
            Self::Job(value) => value.serialize(serializer),
            Self::Pool(value) => value.serialize(serializer),
            Self::Schedule(value) => value.serialize(serializer),
            Self::VM(value) => value.serialize(serializer),
            Self::Unknown(value) => value.serialize(serializer),
        }
    }
}
impl<'de> Deserialize<'de> for PoolRollingUpdatePrecheckObject {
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
            Some("host") => {
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("type") {
                    return Err(serde::de::Error::custom("missing required field type"));
                }
                serde_json::from_value::<super::PoolRollingUpdatePrecheckObjectVariantHost>(value)
                    .map(|v| Self::Host(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("job") => {
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("type") {
                    return Err(serde::de::Error::custom("missing required field type"));
                }
                serde_json::from_value::<super::PoolRollingUpdatePrecheckObjectVariantJob>(value)
                    .map(|v| Self::Job(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("pool") => {
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("type") {
                    return Err(serde::de::Error::custom("missing required field type"));
                }
                serde_json::from_value::<super::PoolRollingUpdatePrecheckObjectVariantPool>(value)
                    .map(|v| Self::Pool(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("schedule") => {
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("type") {
                    return Err(serde::de::Error::custom("missing required field type"));
                }
                serde_json::from_value::<super::PoolRollingUpdatePrecheckObjectVariantSchedule>(
                    value,
                )
                .map(|v| Self::Schedule(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("VM") => {
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("type") {
                    return Err(serde::de::Error::custom("missing required field type"));
                }
                serde_json::from_value::<super::PoolRollingUpdatePrecheckObjectVariantVm>(value)
                    .map(|v| Self::VM(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            _ => Ok(Self::Unknown(value)),
        }
    }
}
