from __future__ import annotations
import copy
import json
from typing import Any, Union
from pydantic import BaseModel, ConfigDict, model_validator, model_serializer, SkipValidation, field_validator
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_audit import PartialUnbrandXoPluginVariantAudit
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_auth_github import PartialUnbrandXoPluginVariantAuthGithub
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_auth_google import PartialUnbrandXoPluginVariantAuthGoogle
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_auth_ldap import PartialUnbrandXoPluginVariantAuthLdap
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_auth_oidc import PartialUnbrandXoPluginVariantAuthOidc
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_auth_saml import PartialUnbrandXoPluginVariantAuthSaml
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_backup_reports import PartialUnbrandXoPluginVariantBackupReports
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_ipmi_sensors import PartialUnbrandXoPluginVariantIpmiSensors
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_load_balancer import PartialUnbrandXoPluginVariantLoadBalancer
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_netbox import PartialUnbrandXoPluginVariantNetbox
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_openmetrics import PartialUnbrandXoPluginVariantOpenmetrics
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_perf_alert import PartialUnbrandXoPluginVariantPerfAlert
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_sdn_controller import PartialUnbrandXoPluginVariantSdnController
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_test_plugin import PartialUnbrandXoPluginVariantTestPlugin
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_transport_email import PartialUnbrandXoPluginVariantTransportEmail
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_transport_icinga2 import PartialUnbrandXoPluginVariantTransportIcinga2
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_transport_nagios import PartialUnbrandXoPluginVariantTransportNagios
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_transport_slack import PartialUnbrandXoPluginVariantTransportSlack
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_transport_xmpp import PartialUnbrandXoPluginVariantTransportXmpp
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_usage_report import PartialUnbrandXoPluginVariantUsageReport
from xenorchestra_client.models.partial_unbrand_xo_plugin_variant_web_hooks import PartialUnbrandXoPluginVariantWebHooks

class PartialUnbrandXoPlugin(BaseModel):
    actual_instance: SkipValidation[Union[PartialUnbrandXoPluginVariantAudit, PartialUnbrandXoPluginVariantAuthGithub, PartialUnbrandXoPluginVariantAuthGoogle, PartialUnbrandXoPluginVariantAuthLdap, PartialUnbrandXoPluginVariantAuthOidc, PartialUnbrandXoPluginVariantAuthSaml, PartialUnbrandXoPluginVariantBackupReports, PartialUnbrandXoPluginVariantIpmiSensors, PartialUnbrandXoPluginVariantLoadBalancer, PartialUnbrandXoPluginVariantNetbox, PartialUnbrandXoPluginVariantOpenmetrics, PartialUnbrandXoPluginVariantPerfAlert, PartialUnbrandXoPluginVariantSdnController, PartialUnbrandXoPluginVariantTestPlugin, PartialUnbrandXoPluginVariantTransportEmail, PartialUnbrandXoPluginVariantTransportIcinga2, PartialUnbrandXoPluginVariantTransportNagios, PartialUnbrandXoPluginVariantTransportSlack, PartialUnbrandXoPluginVariantTransportXmpp, PartialUnbrandXoPluginVariantUsageReport, PartialUnbrandXoPluginVariantWebHooks, dict[str, Any]]]
    model_config = ConfigDict(validate_assignment=True)
    @field_validator('actual_instance')
    @classmethod
    def _check_actual(cls, value):
        if isinstance(value, dict):
            return cls._decode(value)
        if not isinstance(value, (PartialUnbrandXoPluginVariantAudit, PartialUnbrandXoPluginVariantAuthGithub, PartialUnbrandXoPluginVariantAuthGoogle, PartialUnbrandXoPluginVariantAuthLdap, PartialUnbrandXoPluginVariantAuthOidc, PartialUnbrandXoPluginVariantAuthSaml, PartialUnbrandXoPluginVariantBackupReports, PartialUnbrandXoPluginVariantIpmiSensors, PartialUnbrandXoPluginVariantLoadBalancer, PartialUnbrandXoPluginVariantNetbox, PartialUnbrandXoPluginVariantOpenmetrics, PartialUnbrandXoPluginVariantPerfAlert, PartialUnbrandXoPluginVariantSdnController, PartialUnbrandXoPluginVariantTestPlugin, PartialUnbrandXoPluginVariantTransportEmail, PartialUnbrandXoPluginVariantTransportIcinga2, PartialUnbrandXoPluginVariantTransportNagios, PartialUnbrandXoPluginVariantTransportSlack, PartialUnbrandXoPluginVariantTransportXmpp, PartialUnbrandXoPluginVariantUsageReport, PartialUnbrandXoPluginVariantWebHooks,)):
            raise ValueError('Invalid union value')
        return value
    @classmethod
    def _decode(cls, data):
        if not isinstance(data, dict):
            raise ValueError('Expected an object for PartialUnbrandXoPlugin')
        tag = data.get("name")
        if "name" in data and not isinstance(tag, str):
            raise ValueError('Discriminator must be a string')
        if tag == "audit":
            return PartialUnbrandXoPluginVariantAudit.from_dict(data)
        if tag == "auth-github":
            return PartialUnbrandXoPluginVariantAuthGithub.from_dict(data)
        if tag == "auth-google":
            return PartialUnbrandXoPluginVariantAuthGoogle.from_dict(data)
        if tag == "auth-ldap":
            return PartialUnbrandXoPluginVariantAuthLdap.from_dict(data)
        if tag == "auth-oidc":
            return PartialUnbrandXoPluginVariantAuthOidc.from_dict(data)
        if tag == "auth-saml":
            return PartialUnbrandXoPluginVariantAuthSaml.from_dict(data)
        if tag == "backup-reports":
            return PartialUnbrandXoPluginVariantBackupReports.from_dict(data)
        if tag == "ipmi-sensors":
            return PartialUnbrandXoPluginVariantIpmiSensors.from_dict(data)
        if tag == "load-balancer":
            return PartialUnbrandXoPluginVariantLoadBalancer.from_dict(data)
        if tag == "netbox":
            return PartialUnbrandXoPluginVariantNetbox.from_dict(data)
        if tag == "openmetrics":
            return PartialUnbrandXoPluginVariantOpenmetrics.from_dict(data)
        if tag == "perf-alert":
            return PartialUnbrandXoPluginVariantPerfAlert.from_dict(data)
        if tag == "sdn-controller":
            return PartialUnbrandXoPluginVariantSdnController.from_dict(data)
        if tag == "test-plugin":
            return PartialUnbrandXoPluginVariantTestPlugin.from_dict(data)
        if tag == "transport-email":
            return PartialUnbrandXoPluginVariantTransportEmail.from_dict(data)
        if tag == "transport-icinga2":
            return PartialUnbrandXoPluginVariantTransportIcinga2.from_dict(data)
        if tag == "transport-nagios":
            return PartialUnbrandXoPluginVariantTransportNagios.from_dict(data)
        if tag == "transport-slack":
            return PartialUnbrandXoPluginVariantTransportSlack.from_dict(data)
        if tag == "transport-xmpp":
            return PartialUnbrandXoPluginVariantTransportXmpp.from_dict(data)
        if tag == "usage-report":
            return PartialUnbrandXoPluginVariantUsageReport.from_dict(data)
        if tag == "web-hooks":
            return PartialUnbrandXoPluginVariantWebHooks.from_dict(data)
        return copy.deepcopy(data)
    @model_validator(mode='before')
    @classmethod
    def _parse_wire(cls, data):
        if isinstance(data, dict) and ("name" in data or set(data) != {'actual_instance'}):
            return {'actual_instance': data}
        return data

    @classmethod
    def from_dict(cls, data):
        return cls.model_construct(actual_instance=cls._decode(data))

    @classmethod
    def from_json(cls, data):
        return cls.from_dict(json.loads(data))

    def to_dict(self):
        value = self.actual_instance
        return value.to_dict() if hasattr(value, 'to_dict') else copy.deepcopy(value)

    def to_json(self):
        return json.dumps(self.to_dict())

    def to_str(self):
        return str(self.to_dict())

    @model_serializer
    def _serialize_wire(self):
        return self.to_dict()
