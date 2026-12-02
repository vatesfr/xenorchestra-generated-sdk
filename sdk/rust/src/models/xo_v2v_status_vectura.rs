// Generated from the specification's discriminated object union.
use serde::{Deserialize, Serialize};
#[derive(Clone, Debug, PartialEq)]
pub enum XoV2vStatusVectura {
    Success(Box<super::XoV2vStatusVecturaVariantSuccess>),
    Error(Box<super::XoV2vStatusVecturaVariantError>),
    Unknown(serde_json::Value),
}
impl Default for XoV2vStatusVectura {
    fn default() -> Self {
        Self::Unknown(serde_json::json!({}))
    }
}
impl Serialize for XoV2vStatusVectura {
    fn serialize<S: serde::Serializer>(&self, serializer: S) -> Result<S::Ok, S::Error> {
        match self {
            Self::Success(value) => value.serialize(serializer),
            Self::Error(value) => value.serialize(serializer),
            Self::Unknown(value) => value.serialize(serializer),
        }
    }
}
impl<'de> Deserialize<'de> for XoV2vStatusVectura {
    fn deserialize<D: serde::Deserializer<'de>>(deserializer: D) -> Result<Self, D::Error> {
        let value = serde_json::Value::deserialize(deserializer)?;
        let object = value
            .as_object()
            .ok_or_else(|| serde::de::Error::custom("expected an object"))?;
        let tag = match object.get("status") {
            Some(serde_json::Value::String(tag)) => Some(tag.as_str()),
            None => return Err(serde::de::Error::custom("missing discriminator")),
            _ => return Err(serde::de::Error::custom("discriminator must be a string")),
        };
        match tag {
            Some("success") => {
                if !object.contains_key("status") {
                    return Err(serde::de::Error::custom("missing required field status"));
                }
                serde_json::from_value::<super::XoV2vStatusVecturaVariantSuccess>(value)
                    .map(|v| Self::Success(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("error") => {
                if !object.contains_key("error") {
                    return Err(serde::de::Error::custom("missing required field error"));
                }
                if !object.contains_key("status") {
                    return Err(serde::de::Error::custom("missing required field status"));
                }
                serde_json::from_value::<super::XoV2vStatusVecturaVariantError>(value)
                    .map(|v| Self::Error(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            _ => Ok(Self::Unknown(value)),
        }
    }
}
