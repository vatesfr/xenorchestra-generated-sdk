// Generated from the specification's discriminated object union.
use serde::{Deserialize, Serialize};
#[derive(Clone, Debug, PartialEq)]
pub enum PartialUnbrandXoBrowserMediaSession {
    Connected(Box<super::PartialUnbrandXoBrowserMediaSessionVariantConnected>),
    Inserting(Box<super::PartialUnbrandXoBrowserMediaSessionVariantInserting>),
    Inserted(Box<super::PartialUnbrandXoBrowserMediaSessionVariantInserted>),
    Ejecting(Box<super::PartialUnbrandXoBrowserMediaSessionVariantEjecting>),
    Unknown(serde_json::Value),
}
impl Default for PartialUnbrandXoBrowserMediaSession {
    fn default() -> Self {
        Self::Unknown(serde_json::json!({}))
    }
}
impl Serialize for PartialUnbrandXoBrowserMediaSession {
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
impl<'de> Deserialize<'de> for PartialUnbrandXoBrowserMediaSession {
    fn deserialize<D: serde::Deserializer<'de>>(deserializer: D) -> Result<Self, D::Error> {
        let value = serde_json::Value::deserialize(deserializer)?;
        let object = value
            .as_object()
            .ok_or_else(|| serde::de::Error::custom("expected an object"))?;
        let tag = match object.get("status") {
            Some(serde_json::Value::String(tag)) => Some(tag.as_str()),
            None => None,
            _ => return Err(serde::de::Error::custom("discriminator must be a string")),
        };
        match tag {
            Some("connected") => serde_json::from_value::<
                super::PartialUnbrandXoBrowserMediaSessionVariantConnected,
            >(value)
            .map(|v| Self::Connected(Box::new(v)))
            .map_err(serde::de::Error::custom),
            Some("inserting") => serde_json::from_value::<
                super::PartialUnbrandXoBrowserMediaSessionVariantInserting,
            >(value)
            .map(|v| Self::Inserting(Box::new(v)))
            .map_err(serde::de::Error::custom),
            Some("inserted") => serde_json::from_value::<
                super::PartialUnbrandXoBrowserMediaSessionVariantInserted,
            >(value)
            .map(|v| Self::Inserted(Box::new(v)))
            .map_err(serde::de::Error::custom),
            Some("ejecting") => serde_json::from_value::<
                super::PartialUnbrandXoBrowserMediaSessionVariantEjecting,
            >(value)
            .map(|v| Self::Ejecting(Box::new(v)))
            .map_err(serde::de::Error::custom),
            _ => Ok(Self::Unknown(value)),
        }
    }
}
