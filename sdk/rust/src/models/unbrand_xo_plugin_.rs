// Generated from the specification's discriminated object union.
use serde::{Deserialize, Serialize};
#[derive(Clone, Debug, PartialEq)]
pub enum UnbrandXoPlugin {
    Audit(Box<super::UnbrandXoPluginVariantAudit>),
    AuthGithub(Box<super::UnbrandXoPluginVariantAuthGithub>),
    AuthGoogle(Box<super::UnbrandXoPluginVariantAuthGoogle>),
    AuthLdap(Box<super::UnbrandXoPluginVariantAuthLdap>),
    AuthOidc(Box<super::UnbrandXoPluginVariantAuthOidc>),
    AuthSaml(Box<super::UnbrandXoPluginVariantAuthSaml>),
    BackupReports(Box<super::UnbrandXoPluginVariantBackupReports>),
    IpmiSensors(Box<super::UnbrandXoPluginVariantIpmiSensors>),
    LoadBalancer(Box<super::UnbrandXoPluginVariantLoadBalancer>),
    Netbox(Box<super::UnbrandXoPluginVariantNetbox>),
    Openmetrics(Box<super::UnbrandXoPluginVariantOpenmetrics>),
    PerfAlert(Box<super::UnbrandXoPluginVariantPerfAlert>),
    SdnController(Box<super::UnbrandXoPluginVariantSdnController>),
    TestPlugin(Box<super::UnbrandXoPluginVariantTestPlugin>),
    TransportEmail(Box<super::UnbrandXoPluginVariantTransportEmail>),
    TransportIcinga2(Box<super::UnbrandXoPluginVariantTransportIcinga2>),
    TransportNagios(Box<super::UnbrandXoPluginVariantTransportNagios>),
    TransportSlack(Box<super::UnbrandXoPluginVariantTransportSlack>),
    TransportXmpp(Box<super::UnbrandXoPluginVariantTransportXmpp>),
    UsageReport(Box<super::UnbrandXoPluginVariantUsageReport>),
    WebHooks(Box<super::UnbrandXoPluginVariantWebHooks>),
    Unknown(serde_json::Value),
}
impl Default for UnbrandXoPlugin {
    fn default() -> Self {
        Self::Unknown(serde_json::json!({}))
    }
}
impl Serialize for UnbrandXoPlugin {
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
impl<'de> Deserialize<'de> for UnbrandXoPlugin {
    fn deserialize<D: serde::Deserializer<'de>>(deserializer: D) -> Result<Self, D::Error> {
        let value = serde_json::Value::deserialize(deserializer)?;
        let object = value
            .as_object()
            .ok_or_else(|| serde::de::Error::custom("expected an object"))?;
        let tag = match object.get("name") {
            Some(serde_json::Value::String(tag)) => Some(tag.as_str()),
            None => return Err(serde::de::Error::custom("missing discriminator")),
            _ => return Err(serde::de::Error::custom("discriminator must be a string")),
        };
        match tag {
            Some("audit") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantAudit>(value)
                    .map(|v| Self::Audit(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("auth-github") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantAuthGithub>(value)
                    .map(|v| Self::AuthGithub(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("auth-google") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantAuthGoogle>(value)
                    .map(|v| Self::AuthGoogle(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("auth-ldap") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                if !object.contains_key("testSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field testSchema",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantAuthLdap>(value)
                    .map(|v| Self::AuthLdap(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("auth-oidc") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantAuthOidc>(value)
                    .map(|v| Self::AuthOidc(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("auth-saml") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantAuthSaml>(value)
                    .map(|v| Self::AuthSaml(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("backup-reports") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                if !object.contains_key("testSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field testSchema",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantBackupReports>(value)
                    .map(|v| Self::BackupReports(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("ipmi-sensors") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                if !object.contains_key("configurationPresets") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationPresets",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantIpmiSensors>(value)
                    .map(|v| Self::IpmiSensors(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("load-balancer") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantLoadBalancer>(value)
                    .map(|v| Self::LoadBalancer(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("netbox") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantNetbox>(value)
                    .map(|v| Self::Netbox(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("openmetrics") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantOpenmetrics>(value)
                    .map(|v| Self::Openmetrics(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("perf-alert") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantPerfAlert>(value)
                    .map(|v| Self::PerfAlert(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("sdn-controller") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantSdnController>(value)
                    .map(|v| Self::SdnController(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("test-plugin") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                if !object.contains_key("testSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field testSchema",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantTestPlugin>(value)
                    .map(|v| Self::TestPlugin(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("transport-email") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                if !object.contains_key("testSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field testSchema",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantTransportEmail>(value)
                    .map(|v| Self::TransportEmail(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("transport-icinga2") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantTransportIcinga2>(value)
                    .map(|v| Self::TransportIcinga2(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("transport-nagios") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                if !object.contains_key("testSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field testSchema",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantTransportNagios>(value)
                    .map(|v| Self::TransportNagios(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("transport-slack") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantTransportSlack>(value)
                    .map(|v| Self::TransportSlack(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("transport-xmpp") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantTransportXmpp>(value)
                    .map(|v| Self::TransportXmpp(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("usage-report") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantUsageReport>(value)
                    .map(|v| Self::UsageReport(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("web-hooks") => {
                if !object.contains_key("autoload") {
                    return Err(serde::de::Error::custom("missing required field autoload"));
                }
                if !object.contains_key("configurationSchema") {
                    return Err(serde::de::Error::custom(
                        "missing required field configurationSchema",
                    ));
                }
                if !object.contains_key("configured") {
                    return Err(serde::de::Error::custom(
                        "missing required field configured",
                    ));
                }
                if !object.contains_key("id") {
                    return Err(serde::de::Error::custom("missing required field id"));
                }
                if !object.contains_key("name") {
                    return Err(serde::de::Error::custom("missing required field name"));
                }
                if !object.contains_key("testable") {
                    return Err(serde::de::Error::custom("missing required field testable"));
                }
                if !object.contains_key("unloadable") {
                    return Err(serde::de::Error::custom(
                        "missing required field unloadable",
                    ));
                }
                serde_json::from_value::<super::UnbrandXoPluginVariantWebHooks>(value)
                    .map(|v| Self::WebHooks(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            _ => Ok(Self::Unknown(value)),
        }
    }
}
