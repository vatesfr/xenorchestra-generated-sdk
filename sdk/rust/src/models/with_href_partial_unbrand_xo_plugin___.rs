// Generated from the specification's discriminated object union.
use serde::{Deserialize, Serialize};
#[derive(Clone, Debug, PartialEq)]
pub enum WithHrefPartialUnbrandXoPlugin {
    Audit(Box<super::WithHrefPartialUnbrandXoPluginVariantAudit>),
    AuthGithub(Box<super::WithHrefPartialUnbrandXoPluginVariantAuthGithub>),
    AuthGoogle(Box<super::WithHrefPartialUnbrandXoPluginVariantAuthGoogle>),
    AuthLdap(Box<super::WithHrefPartialUnbrandXoPluginVariantAuthLdap>),
    AuthOidc(Box<super::WithHrefPartialUnbrandXoPluginVariantAuthOidc>),
    AuthSaml(Box<super::WithHrefPartialUnbrandXoPluginVariantAuthSaml>),
    BackupReports(Box<super::WithHrefPartialUnbrandXoPluginVariantBackupReports>),
    IpmiSensors(Box<super::WithHrefPartialUnbrandXoPluginVariantIpmiSensors>),
    LoadBalancer(Box<super::WithHrefPartialUnbrandXoPluginVariantLoadBalancer>),
    Netbox(Box<super::WithHrefPartialUnbrandXoPluginVariantNetbox>),
    Openmetrics(Box<super::WithHrefPartialUnbrandXoPluginVariantOpenmetrics>),
    PerfAlert(Box<super::WithHrefPartialUnbrandXoPluginVariantPerfAlert>),
    SdnController(Box<super::WithHrefPartialUnbrandXoPluginVariantSdnController>),
    TestPlugin(Box<super::WithHrefPartialUnbrandXoPluginVariantTestPlugin>),
    TransportEmail(Box<super::WithHrefPartialUnbrandXoPluginVariantTransportEmail>),
    TransportIcinga2(Box<super::WithHrefPartialUnbrandXoPluginVariantTransportIcinga2>),
    TransportNagios(Box<super::WithHrefPartialUnbrandXoPluginVariantTransportNagios>),
    TransportSlack(Box<super::WithHrefPartialUnbrandXoPluginVariantTransportSlack>),
    TransportXmpp(Box<super::WithHrefPartialUnbrandXoPluginVariantTransportXmpp>),
    UsageReport(Box<super::WithHrefPartialUnbrandXoPluginVariantUsageReport>),
    WebHooks(Box<super::WithHrefPartialUnbrandXoPluginVariantWebHooks>),
    Unknown(serde_json::Value),
}
impl Default for WithHrefPartialUnbrandXoPlugin {
    fn default() -> Self {
        Self::Unknown(serde_json::json!({}))
    }
}
impl Serialize for WithHrefPartialUnbrandXoPlugin {
    fn serialize<S: serde::Serializer>(&self, serializer: S) -> Result<S::Ok, S::Error> {
        match self {
            Self::Audit(value) => value.serialize(serializer),
            Self::AuthGithub(value) => value.serialize(serializer),
            Self::AuthGoogle(value) => value.serialize(serializer),
            Self::AuthLdap(value) => value.serialize(serializer),
            Self::AuthOidc(value) => value.serialize(serializer),
            Self::AuthSaml(value) => value.serialize(serializer),
            Self::BackupReports(value) => value.serialize(serializer),
            Self::IpmiSensors(value) => value.serialize(serializer),
            Self::LoadBalancer(value) => value.serialize(serializer),
            Self::Netbox(value) => value.serialize(serializer),
            Self::Openmetrics(value) => value.serialize(serializer),
            Self::PerfAlert(value) => value.serialize(serializer),
            Self::SdnController(value) => value.serialize(serializer),
            Self::TestPlugin(value) => value.serialize(serializer),
            Self::TransportEmail(value) => value.serialize(serializer),
            Self::TransportIcinga2(value) => value.serialize(serializer),
            Self::TransportNagios(value) => value.serialize(serializer),
            Self::TransportSlack(value) => value.serialize(serializer),
            Self::TransportXmpp(value) => value.serialize(serializer),
            Self::UsageReport(value) => value.serialize(serializer),
            Self::WebHooks(value) => value.serialize(serializer),
            Self::Unknown(value) => value.serialize(serializer),
        }
    }
}
impl<'de> Deserialize<'de> for WithHrefPartialUnbrandXoPlugin {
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
        let tag = match object.get("name") {
            Some(serde_json::Value::String(tag)) => Some(tag.as_str()),
            None => None,
            _ => return Err(serde::de::Error::custom("discriminator must be a string")),
        };
        match tag {
            Some("audit") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantAudit>(value)
                    .map(|v| Self::Audit(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("auth-github") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantAuthGithub>(
                    value,
                )
                .map(|v| Self::AuthGithub(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("auth-google") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantAuthGoogle>(
                    value,
                )
                .map(|v| Self::AuthGoogle(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("auth-ldap") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantAuthLdap>(
                    value,
                )
                .map(|v| Self::AuthLdap(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("auth-oidc") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantAuthOidc>(
                    value,
                )
                .map(|v| Self::AuthOidc(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("auth-saml") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantAuthSaml>(
                    value,
                )
                .map(|v| Self::AuthSaml(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("backup-reports") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantBackupReports>(
                    value,
                )
                .map(|v| Self::BackupReports(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("ipmi-sensors") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantIpmiSensors>(
                    value,
                )
                .map(|v| Self::IpmiSensors(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("load-balancer") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantLoadBalancer>(
                    value,
                )
                .map(|v| Self::LoadBalancer(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("netbox") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantNetbox>(value)
                    .map(|v| Self::Netbox(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("openmetrics") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantOpenmetrics>(
                    value,
                )
                .map(|v| Self::Openmetrics(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("perf-alert") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantPerfAlert>(
                    value,
                )
                .map(|v| Self::PerfAlert(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("sdn-controller") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantSdnController>(
                    value,
                )
                .map(|v| Self::SdnController(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("test-plugin") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantTestPlugin>(
                    value,
                )
                .map(|v| Self::TestPlugin(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("transport-email") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantTransportEmail>(value).map(|v|Self::TransportEmail(Box::new(v))).map_err(serde::de::Error::custom)
            }
            Some("transport-icinga2") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantTransportIcinga2>(value).map(|v|Self::TransportIcinga2(Box::new(v))).map_err(serde::de::Error::custom)
            }
            Some("transport-nagios") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantTransportNagios>(value).map(|v|Self::TransportNagios(Box::new(v))).map_err(serde::de::Error::custom)
            }
            Some("transport-slack") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantTransportSlack>(value).map(|v|Self::TransportSlack(Box::new(v))).map_err(serde::de::Error::custom)
            }
            Some("transport-xmpp") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantTransportXmpp>(
                    value,
                )
                .map(|v| Self::TransportXmpp(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("usage-report") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantUsageReport>(
                    value,
                )
                .map(|v| Self::UsageReport(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            Some("web-hooks") => {
                if !object.contains_key("href") {
                    return Err(serde::de::Error::custom("missing required field href"));
                }
                serde_json::from_value::<super::WithHrefPartialUnbrandXoPluginVariantWebHooks>(
                    value,
                )
                .map(|v| Self::WebHooks(Box::new(v)))
                .map_err(serde::de::Error::custom)
            }
            _ => Ok(Self::Unknown(value)),
        }
    }
}
