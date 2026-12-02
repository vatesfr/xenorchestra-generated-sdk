from __future__ import annotations
import copy
import json
from typing import Any, Union
from pydantic import BaseModel, ConfigDict, model_validator, model_serializer, SkipValidation, field_validator
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_audit import WithHrefPartialUnbrandXoPluginVariantAudit
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_auth_github import WithHrefPartialUnbrandXoPluginVariantAuthGithub
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_auth_google import WithHrefPartialUnbrandXoPluginVariantAuthGoogle
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_auth_ldap import WithHrefPartialUnbrandXoPluginVariantAuthLdap
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_auth_oidc import WithHrefPartialUnbrandXoPluginVariantAuthOidc
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_auth_saml import WithHrefPartialUnbrandXoPluginVariantAuthSaml
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_backup_reports import WithHrefPartialUnbrandXoPluginVariantBackupReports
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_ipmi_sensors import WithHrefPartialUnbrandXoPluginVariantIpmiSensors
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_load_balancer import WithHrefPartialUnbrandXoPluginVariantLoadBalancer
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_netbox import WithHrefPartialUnbrandXoPluginVariantNetbox
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_openmetrics import WithHrefPartialUnbrandXoPluginVariantOpenmetrics
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_perf_alert import WithHrefPartialUnbrandXoPluginVariantPerfAlert
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_sdn_controller import WithHrefPartialUnbrandXoPluginVariantSdnController
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_test_plugin import WithHrefPartialUnbrandXoPluginVariantTestPlugin
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_transport_email import WithHrefPartialUnbrandXoPluginVariantTransportEmail
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_transport_icinga2 import WithHrefPartialUnbrandXoPluginVariantTransportIcinga2
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_transport_nagios import WithHrefPartialUnbrandXoPluginVariantTransportNagios
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_transport_slack import WithHrefPartialUnbrandXoPluginVariantTransportSlack
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_transport_xmpp import WithHrefPartialUnbrandXoPluginVariantTransportXmpp
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_usage_report import WithHrefPartialUnbrandXoPluginVariantUsageReport
from xenorchestra_client.models.with_href_partial_unbrand_xo_plugin_variant_web_hooks import WithHrefPartialUnbrandXoPluginVariantWebHooks

class WithHrefPartialUnbrandXoPlugin(BaseModel):
    actual_instance: SkipValidation[Union[WithHrefPartialUnbrandXoPluginVariantAudit, WithHrefPartialUnbrandXoPluginVariantAuthGithub, WithHrefPartialUnbrandXoPluginVariantAuthGoogle, WithHrefPartialUnbrandXoPluginVariantAuthLdap, WithHrefPartialUnbrandXoPluginVariantAuthOidc, WithHrefPartialUnbrandXoPluginVariantAuthSaml, WithHrefPartialUnbrandXoPluginVariantBackupReports, WithHrefPartialUnbrandXoPluginVariantIpmiSensors, WithHrefPartialUnbrandXoPluginVariantLoadBalancer, WithHrefPartialUnbrandXoPluginVariantNetbox, WithHrefPartialUnbrandXoPluginVariantOpenmetrics, WithHrefPartialUnbrandXoPluginVariantPerfAlert, WithHrefPartialUnbrandXoPluginVariantSdnController, WithHrefPartialUnbrandXoPluginVariantTestPlugin, WithHrefPartialUnbrandXoPluginVariantTransportEmail, WithHrefPartialUnbrandXoPluginVariantTransportIcinga2, WithHrefPartialUnbrandXoPluginVariantTransportNagios, WithHrefPartialUnbrandXoPluginVariantTransportSlack, WithHrefPartialUnbrandXoPluginVariantTransportXmpp, WithHrefPartialUnbrandXoPluginVariantUsageReport, WithHrefPartialUnbrandXoPluginVariantWebHooks, dict[str, Any]]]
    model_config = ConfigDict(validate_assignment=True)
    @field_validator('actual_instance')
    @classmethod
    def _check_actual(cls, value):
        if isinstance(value, dict):
            return cls._decode(value)
        if not isinstance(value, (WithHrefPartialUnbrandXoPluginVariantAudit, WithHrefPartialUnbrandXoPluginVariantAuthGithub, WithHrefPartialUnbrandXoPluginVariantAuthGoogle, WithHrefPartialUnbrandXoPluginVariantAuthLdap, WithHrefPartialUnbrandXoPluginVariantAuthOidc, WithHrefPartialUnbrandXoPluginVariantAuthSaml, WithHrefPartialUnbrandXoPluginVariantBackupReports, WithHrefPartialUnbrandXoPluginVariantIpmiSensors, WithHrefPartialUnbrandXoPluginVariantLoadBalancer, WithHrefPartialUnbrandXoPluginVariantNetbox, WithHrefPartialUnbrandXoPluginVariantOpenmetrics, WithHrefPartialUnbrandXoPluginVariantPerfAlert, WithHrefPartialUnbrandXoPluginVariantSdnController, WithHrefPartialUnbrandXoPluginVariantTestPlugin, WithHrefPartialUnbrandXoPluginVariantTransportEmail, WithHrefPartialUnbrandXoPluginVariantTransportIcinga2, WithHrefPartialUnbrandXoPluginVariantTransportNagios, WithHrefPartialUnbrandXoPluginVariantTransportSlack, WithHrefPartialUnbrandXoPluginVariantTransportXmpp, WithHrefPartialUnbrandXoPluginVariantUsageReport, WithHrefPartialUnbrandXoPluginVariantWebHooks,)):
            raise ValueError('Invalid union value')
        return value
    @classmethod
    def _decode(cls, data):
        if not isinstance(data, dict):
            raise ValueError('Expected an object for WithHrefPartialUnbrandXoPlugin')
        if data.get("href") is None:
            raise ValueError("Missing required field href")
        if not isinstance(data.get("href"), str):
            raise ValueError("Invalid common field href")
        tag = data.get("name")
        if "name" in data and not isinstance(tag, str):
            raise ValueError('Discriminator must be a string')
        if tag == "audit":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantAudit.from_dict(data)
        if tag == "auth-github":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantAuthGithub.from_dict(data)
        if tag == "auth-google":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantAuthGoogle.from_dict(data)
        if tag == "auth-ldap":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantAuthLdap.from_dict(data)
        if tag == "auth-oidc":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantAuthOidc.from_dict(data)
        if tag == "auth-saml":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantAuthSaml.from_dict(data)
        if tag == "backup-reports":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantBackupReports.from_dict(data)
        if tag == "ipmi-sensors":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantIpmiSensors.from_dict(data)
        if tag == "load-balancer":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantLoadBalancer.from_dict(data)
        if tag == "netbox":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantNetbox.from_dict(data)
        if tag == "openmetrics":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantOpenmetrics.from_dict(data)
        if tag == "perf-alert":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantPerfAlert.from_dict(data)
        if tag == "sdn-controller":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantSdnController.from_dict(data)
        if tag == "test-plugin":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantTestPlugin.from_dict(data)
        if tag == "transport-email":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantTransportEmail.from_dict(data)
        if tag == "transport-icinga2":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantTransportIcinga2.from_dict(data)
        if tag == "transport-nagios":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantTransportNagios.from_dict(data)
        if tag == "transport-slack":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantTransportSlack.from_dict(data)
        if tag == "transport-xmpp":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantTransportXmpp.from_dict(data)
        if tag == "usage-report":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantUsageReport.from_dict(data)
        if tag == "web-hooks":
            if "href" not in data:
                raise ValueError("Missing required field href")
            return WithHrefPartialUnbrandXoPluginVariantWebHooks.from_dict(data)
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
