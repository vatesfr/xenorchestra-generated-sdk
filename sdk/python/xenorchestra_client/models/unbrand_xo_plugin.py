from __future__ import annotations
import copy
import json
from typing import Any, Union
from pydantic import BaseModel, ConfigDict, model_validator, model_serializer, SkipValidation, field_validator
from xenorchestra_client.models.unbrand_xo_plugin_variant_audit import UnbrandXoPluginVariantAudit
from xenorchestra_client.models.unbrand_xo_plugin_variant_auth_github import UnbrandXoPluginVariantAuthGithub
from xenorchestra_client.models.unbrand_xo_plugin_variant_auth_google import UnbrandXoPluginVariantAuthGoogle
from xenorchestra_client.models.unbrand_xo_plugin_variant_auth_ldap import UnbrandXoPluginVariantAuthLdap
from xenorchestra_client.models.unbrand_xo_plugin_variant_auth_oidc import UnbrandXoPluginVariantAuthOidc
from xenorchestra_client.models.unbrand_xo_plugin_variant_auth_saml import UnbrandXoPluginVariantAuthSaml
from xenorchestra_client.models.unbrand_xo_plugin_variant_backup_reports import UnbrandXoPluginVariantBackupReports
from xenorchestra_client.models.unbrand_xo_plugin_variant_ipmi_sensors import UnbrandXoPluginVariantIpmiSensors
from xenorchestra_client.models.unbrand_xo_plugin_variant_load_balancer import UnbrandXoPluginVariantLoadBalancer
from xenorchestra_client.models.unbrand_xo_plugin_variant_netbox import UnbrandXoPluginVariantNetbox
from xenorchestra_client.models.unbrand_xo_plugin_variant_openmetrics import UnbrandXoPluginVariantOpenmetrics
from xenorchestra_client.models.unbrand_xo_plugin_variant_perf_alert import UnbrandXoPluginVariantPerfAlert
from xenorchestra_client.models.unbrand_xo_plugin_variant_sdn_controller import UnbrandXoPluginVariantSdnController
from xenorchestra_client.models.unbrand_xo_plugin_variant_test_plugin import UnbrandXoPluginVariantTestPlugin
from xenorchestra_client.models.unbrand_xo_plugin_variant_transport_email import UnbrandXoPluginVariantTransportEmail
from xenorchestra_client.models.unbrand_xo_plugin_variant_transport_icinga2 import UnbrandXoPluginVariantTransportIcinga2
from xenorchestra_client.models.unbrand_xo_plugin_variant_transport_nagios import UnbrandXoPluginVariantTransportNagios
from xenorchestra_client.models.unbrand_xo_plugin_variant_transport_slack import UnbrandXoPluginVariantTransportSlack
from xenorchestra_client.models.unbrand_xo_plugin_variant_transport_xmpp import UnbrandXoPluginVariantTransportXmpp
from xenorchestra_client.models.unbrand_xo_plugin_variant_usage_report import UnbrandXoPluginVariantUsageReport
from xenorchestra_client.models.unbrand_xo_plugin_variant_web_hooks import UnbrandXoPluginVariantWebHooks

class UnbrandXoPlugin(BaseModel):
    actual_instance: SkipValidation[Union[UnbrandXoPluginVariantAudit, UnbrandXoPluginVariantAuthGithub, UnbrandXoPluginVariantAuthGoogle, UnbrandXoPluginVariantAuthLdap, UnbrandXoPluginVariantAuthOidc, UnbrandXoPluginVariantAuthSaml, UnbrandXoPluginVariantBackupReports, UnbrandXoPluginVariantIpmiSensors, UnbrandXoPluginVariantLoadBalancer, UnbrandXoPluginVariantNetbox, UnbrandXoPluginVariantOpenmetrics, UnbrandXoPluginVariantPerfAlert, UnbrandXoPluginVariantSdnController, UnbrandXoPluginVariantTestPlugin, UnbrandXoPluginVariantTransportEmail, UnbrandXoPluginVariantTransportIcinga2, UnbrandXoPluginVariantTransportNagios, UnbrandXoPluginVariantTransportSlack, UnbrandXoPluginVariantTransportXmpp, UnbrandXoPluginVariantUsageReport, UnbrandXoPluginVariantWebHooks, dict[str, Any]]]
    model_config = ConfigDict(validate_assignment=True)
    @field_validator('actual_instance')
    @classmethod
    def _check_actual(cls, value):
        if isinstance(value, dict):
            return cls._decode(value)
        if not isinstance(value, (UnbrandXoPluginVariantAudit, UnbrandXoPluginVariantAuthGithub, UnbrandXoPluginVariantAuthGoogle, UnbrandXoPluginVariantAuthLdap, UnbrandXoPluginVariantAuthOidc, UnbrandXoPluginVariantAuthSaml, UnbrandXoPluginVariantBackupReports, UnbrandXoPluginVariantIpmiSensors, UnbrandXoPluginVariantLoadBalancer, UnbrandXoPluginVariantNetbox, UnbrandXoPluginVariantOpenmetrics, UnbrandXoPluginVariantPerfAlert, UnbrandXoPluginVariantSdnController, UnbrandXoPluginVariantTestPlugin, UnbrandXoPluginVariantTransportEmail, UnbrandXoPluginVariantTransportIcinga2, UnbrandXoPluginVariantTransportNagios, UnbrandXoPluginVariantTransportSlack, UnbrandXoPluginVariantTransportXmpp, UnbrandXoPluginVariantUsageReport, UnbrandXoPluginVariantWebHooks,)):
            raise ValueError('Invalid union value')
        return value
    @classmethod
    def _decode(cls, data):
        if not isinstance(data, dict):
            raise ValueError('Expected an object for UnbrandXoPlugin')
        tag = data.get("name")
        if "name" not in data:
            raise ValueError('Missing discriminator')
        if "name" in data and not isinstance(tag, str):
            raise ValueError('Discriminator must be a string')
        if tag == "audit":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            return UnbrandXoPluginVariantAudit.from_dict(data)
        if tag == "auth-github":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            return UnbrandXoPluginVariantAuthGithub.from_dict(data)
        if tag == "auth-google":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            return UnbrandXoPluginVariantAuthGoogle.from_dict(data)
        if tag == "auth-ldap":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            if "testSchema" not in data:
                raise ValueError("Missing required field testSchema")
            return UnbrandXoPluginVariantAuthLdap.from_dict(data)
        if tag == "auth-oidc":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            return UnbrandXoPluginVariantAuthOidc.from_dict(data)
        if tag == "auth-saml":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            return UnbrandXoPluginVariantAuthSaml.from_dict(data)
        if tag == "backup-reports":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            if "testSchema" not in data:
                raise ValueError("Missing required field testSchema")
            return UnbrandXoPluginVariantBackupReports.from_dict(data)
        if tag == "ipmi-sensors":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            if "configurationPresets" not in data:
                raise ValueError("Missing required field configurationPresets")
            return UnbrandXoPluginVariantIpmiSensors.from_dict(data)
        if tag == "load-balancer":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            return UnbrandXoPluginVariantLoadBalancer.from_dict(data)
        if tag == "netbox":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            return UnbrandXoPluginVariantNetbox.from_dict(data)
        if tag == "openmetrics":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            return UnbrandXoPluginVariantOpenmetrics.from_dict(data)
        if tag == "perf-alert":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            return UnbrandXoPluginVariantPerfAlert.from_dict(data)
        if tag == "sdn-controller":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            return UnbrandXoPluginVariantSdnController.from_dict(data)
        if tag == "test-plugin":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            if "testSchema" not in data:
                raise ValueError("Missing required field testSchema")
            return UnbrandXoPluginVariantTestPlugin.from_dict(data)
        if tag == "transport-email":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            if "testSchema" not in data:
                raise ValueError("Missing required field testSchema")
            return UnbrandXoPluginVariantTransportEmail.from_dict(data)
        if tag == "transport-icinga2":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            return UnbrandXoPluginVariantTransportIcinga2.from_dict(data)
        if tag == "transport-nagios":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            if "testSchema" not in data:
                raise ValueError("Missing required field testSchema")
            return UnbrandXoPluginVariantTransportNagios.from_dict(data)
        if tag == "transport-slack":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            return UnbrandXoPluginVariantTransportSlack.from_dict(data)
        if tag == "transport-xmpp":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            return UnbrandXoPluginVariantTransportXmpp.from_dict(data)
        if tag == "usage-report":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            return UnbrandXoPluginVariantUsageReport.from_dict(data)
        if tag == "web-hooks":
            if "autoload" not in data:
                raise ValueError("Missing required field autoload")
            if "configurationSchema" not in data:
                raise ValueError("Missing required field configurationSchema")
            if "configured" not in data:
                raise ValueError("Missing required field configured")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "testable" not in data:
                raise ValueError("Missing required field testable")
            if "unloadable" not in data:
                raise ValueError("Missing required field unloadable")
            return UnbrandXoPluginVariantWebHooks.from_dict(data)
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
