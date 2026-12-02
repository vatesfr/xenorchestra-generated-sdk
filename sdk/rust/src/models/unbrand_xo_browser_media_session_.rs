// Generated from the specification's discriminated object union.
use serde::{Deserialize, Serialize};
#[derive(Clone, Debug, PartialEq)]
pub enum UnbrandXoBrowserMediaSession {
    Connected(Box<super::UnbrandXoBrowserMediaSessionVariantConnected>),
    Inserting(Box<super::UnbrandXoBrowserMediaSessionVariantInserting>),
    Inserted(Box<super::UnbrandXoBrowserMediaSessionVariantInserted>),
    Ejecting(Box<super::UnbrandXoBrowserMediaSessionVariantEjecting>),
    Unknown(serde_json::Value),
}
impl Default for UnbrandXoBrowserMediaSession {
    fn default() -> Self {
        Self::Unknown(serde_json::json!({}))
    }
}
impl Serialize for UnbrandXoBrowserMediaSession {
    fn serialize<S: serde::Serializer>(&self, serializer: S) -> Result<S::Ok, S::Error> {
        match self {
            Self::Connected(value) => value.serialize(serializer),
            Self::Inserting(value) => value.serialize(serializer),
            Self::Inserted(value) => value.serialize(serializer),
            Self::Ejecting(value) => value.serialize(serializer),
            Self::Unknown(value) => value.serialize(serializer),
        }
    }
}
impl<'de> Deserialize<'de> for UnbrandXoBrowserMediaSession {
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
            Some("connected") => {
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("size") {
                    return Err(serde::de::Error::custom("missing required field size"));
                }
                if !object.contains_key("userId") {
                    return Err(serde::de::Error::custom("missing required field userId"));
                }
                if !object.contains_key("createdAt") {
                    return Err(serde::de::Error::custom("missing required field createdAt"));
                }
                if !object.contains_key("bytesRead") {
                    return Err(serde::de::Error::custom("missing required field bytesRead"));
                }
                if !object.contains_key("status") {
                    return Err(serde::de::Error::custom("missing required field status"));
                }
                serde_json::from_value::<super::UnbrandXoBrowserMediaSessionVariantConnected>(value)
                    .map(|v| Self::Connected(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("inserting") => {
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("size") {
                    return Err(serde::de::Error::custom("missing required field size"));
                }
                if !object.contains_key("userId") {
                    return Err(serde::de::Error::custom("missing required field userId"));
                }
                if !object.contains_key("createdAt") {
                    return Err(serde::de::Error::custom("missing required field createdAt"));
                }
                if !object.contains_key("bytesRead") {
                    return Err(serde::de::Error::custom("missing required field bytesRead"));
                }
                if !object.contains_key("status") {
                    return Err(serde::de::Error::custom("missing required field status"));
                }
                if !object.contains_key("vmId") {
                    return Err(serde::de::Error::custom("missing required field vmId"));
                }
                serde_json::from_value::<super::UnbrandXoBrowserMediaSessionVariantInserting>(value)
                    .map(|v| Self::Inserting(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("inserted") => {
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("size") {
                    return Err(serde::de::Error::custom("missing required field size"));
                }
                if !object.contains_key("userId") {
                    return Err(serde::de::Error::custom("missing required field userId"));
                }
                if !object.contains_key("createdAt") {
                    return Err(serde::de::Error::custom("missing required field createdAt"));
                }
                if !object.contains_key("bytesRead") {
                    return Err(serde::de::Error::custom("missing required field bytesRead"));
                }
                if !object.contains_key("status") {
                    return Err(serde::de::Error::custom("missing required field status"));
                }
                if !object.contains_key("vmId") {
                    return Err(serde::de::Error::custom("missing required field vmId"));
                }
                if !object.contains_key("vdiId") {
                    return Err(serde::de::Error::custom("missing required field vdiId"));
                }
                if !object.contains_key("insertedAt") {
                    return Err(serde::de::Error::custom(
                        "missing required field insertedAt",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoBrowserMediaSessionVariantInserted>(value)
                    .map(|v| Self::Inserted(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("ejecting") => {
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("size") {
                    return Err(serde::de::Error::custom("missing required field size"));
                }
                if !object.contains_key("userId") {
                    return Err(serde::de::Error::custom("missing required field userId"));
                }
                if !object.contains_key("createdAt") {
                    return Err(serde::de::Error::custom("missing required field createdAt"));
                }
                if !object.contains_key("bytesRead") {
                    return Err(serde::de::Error::custom("missing required field bytesRead"));
                }
                if !object.contains_key("status") {
                    return Err(serde::de::Error::custom("missing required field status"));
                }
                if !object.contains_key("vmId") {
                    return Err(serde::de::Error::custom("missing required field vmId"));
                }
                serde_json::from_value::<super::UnbrandXoBrowserMediaSessionVariantEjecting>(value)
                    .map(|v| Self::Ejecting(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            _ => Ok(Self::Unknown(value)),
        }
    }
}
