// Generated from the specification's discriminated object union.
use serde::{Deserialize, Serialize};
#[derive(Clone, Debug, PartialEq)]
pub enum PartialUnbrandXoPlugin {
    Audit(Box<super::PartialUnbrandXoPluginVariantAudit>),
    AuthGithub(Box<super::PartialUnbrandXoPluginVariantAuthGithub>),
    AuthGoogle(Box<super::PartialUnbrandXoPluginVariantAuthGoogle>),
    AuthLdap(Box<super::PartialUnbrandXoPluginVariantAuthLdap>),
    AuthOidc(Box<super::PartialUnbrandXoPluginVariantAuthOidc>),
    AuthSaml(Box<super::PartialUnbrandXoPluginVariantAuthSaml>),
    BackupReports(Box<super::PartialUnbrandXoPluginVariantBackupReports>),
    IpmiSensors(Box<super::PartialUnbrandXoPluginVariantIpmiSensors>),
    LoadBalancer(Box<super::PartialUnbrandXoPluginVariantLoadBalancer>),
    Netbox(Box<super::PartialUnbrandXoPluginVariantNetbox>),
    Openmetrics(Box<super::PartialUnbrandXoPluginVariantOpenmetrics>),
    PerfAlert(Box<super::PartialUnbrandXoPluginVariantPerfAlert>),
    SdnController(Box<super::PartialUnbrandXoPluginVariantSdnController>),
    TestPlugin(Box<super::PartialUnbrandXoPluginVariantTestPlugin>),
    TransportEmail(Box<super::PartialUnbrandXoPluginVariantTransportEmail>),
    TransportIcinga2(Box<super::PartialUnbrandXoPluginVariantTransportIcinga2>),
    TransportNagios(Box<super::PartialUnbrandXoPluginVariantTransportNagios>),
    TransportSlack(Box<super::PartialUnbrandXoPluginVariantTransportSlack>),
    TransportXmpp(Box<super::PartialUnbrandXoPluginVariantTransportXmpp>),
    UsageReport(Box<super::PartialUnbrandXoPluginVariantUsageReport>),
    WebHooks(Box<super::PartialUnbrandXoPluginVariantWebHooks>),
    Unknown(serde_json::Value),
}
impl Default for PartialUnbrandXoPlugin {
    fn default() -> Self {
        Self::Unknown(serde_json::json!({}))
    }
}
impl Serialize for PartialUnbrandXoPlugin {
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
impl<'de> Deserialize<'de> for PartialUnbrandXoPlugin {
    fn deserialize<D: serde::Deserializer<'de>>(deserializer: D) -> Result<Self, D::Error> {
        let value = serde_json::Value::deserialize(deserializer)?;
        let object = value
            .as_object()
            .ok_or_else(|| serde::de::Error::custom("expected an object"))?;
        let tag = match object.get("name") {
            Some(serde_json::Value::String(tag)) => Some(tag.as_str()),
            None => None,
            _ => return Err(serde::de::Error::custom("discriminator must be a string")),
        };
        match tag {
            Some("audit") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantAudit>(value)
                    .map(|v| Self::Audit(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("auth-github") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantAuthGithub>(value)
                    .map(|v| Self::AuthGithub(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("auth-google") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantAuthGoogle>(value)
                    .map(|v| Self::AuthGoogle(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("auth-ldap") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantAuthLdap>(value)
                    .map(|v| Self::AuthLdap(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("auth-oidc") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantAuthOidc>(value)
                    .map(|v| Self::AuthOidc(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("auth-saml") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantAuthSaml>(value)
                    .map(|v| Self::AuthSaml(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("backup-reports") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantBackupReports>(value)
                    .map(|v| Self::BackupReports(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("ipmi-sensors") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantIpmiSensors>(value)
                    .map(|v| Self::IpmiSensors(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("load-balancer") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantLoadBalancer>(value)
                    .map(|v| Self::LoadBalancer(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("netbox") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantNetbox>(value)
                    .map(|v| Self::Netbox(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("openmetrics") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantOpenmetrics>(value)
                    .map(|v| Self::Openmetrics(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("perf-alert") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantPerfAlert>(value)
                    .map(|v| Self::PerfAlert(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("sdn-controller") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantSdnController>(value)
                    .map(|v| Self::SdnController(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("test-plugin") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantTestPlugin>(value)
                    .map(|v| Self::TestPlugin(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("transport-email") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantTransportEmail>(value)
                    .map(|v| Self::TransportEmail(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("transport-icinga2") => serde_json::from_value::<
                super::PartialUnbrandXoPluginVariantTransportIcinga2,
            >(value)
            .map(|v| Self::TransportIcinga2(Box::new(v)))
            .map_err(serde::de::Error::custom),
            Some("transport-nagios") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantTransportNagios>(value)
                    .map(|v| Self::TransportNagios(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("transport-slack") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantTransportSlack>(value)
                    .map(|v| Self::TransportSlack(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("transport-xmpp") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantTransportXmpp>(value)
                    .map(|v| Self::TransportXmpp(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("usage-report") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantUsageReport>(value)
                    .map(|v| Self::UsageReport(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            Some("web-hooks") => {
                serde_json::from_value::<super::PartialUnbrandXoPluginVariantWebHooks>(value)
                    .map(|v| Self::WebHooks(Box::new(v)))
                    .map_err(serde::de::Error::custom)
            }
            _ => Ok(Self::Unknown(value)),
        }
    }
}
