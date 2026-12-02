// Generated from the specification's discriminated object union.
use serde::{Deserialize, Serialize};
#[derive(Clone, Debug, PartialEq)]
pub enum WithHrefPartialUnbrandXoBrowserMediaSession {
    Connected(Box<super::WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected>),
    Inserting(Box<super::WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserting>),
    Inserted(Box<super::WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted>),
    Ejecting(Box<super::WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting>),
    Unknown(serde_json::Value),
}
impl Default for WithHrefPartialUnbrandXoBrowserMediaSession {
    fn default() -> Self {
        Self::Unknown(serde_json::json!({}))
    }
}
impl Serialize for WithHrefPartialUnbrandXoBrowserMediaSession {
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
impl<'de> Deserialize<'de> for WithHrefPartialUnbrandXoBrowserMediaSession {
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
        let tag = match object.get("status") {
            Some(serde_json::Value::String(tag)) => Some(tag.as_str()),
            None => None,
            _ => return Err(serde::de::Error::custom("discriminator must be a string")),
        };
        match tag {
            Some("connected") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<
                    super::WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected,
                >(value)
                .map(|v| Self::Connected(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("inserting") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<
                    super::WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserting,
                >(value)
                .map(|v| Self::Inserting(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("inserted") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<
                    super::WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted,
                >(value)
                .map(|v| Self::Inserted(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("ejecting") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<
                    super::WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting,
                >(value)
                .map(|v| Self::Ejecting(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            _ => Ok(Self::Unknown(value)),
        }
    }
}
