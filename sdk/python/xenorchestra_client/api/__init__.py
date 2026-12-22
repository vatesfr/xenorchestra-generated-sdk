# flake8: noqa

__all__ = [
    "AlarmsApi",
    "AuditApi",
    "BackupArchivesApi",
    "BackupJobsApi",
    "BackupLogsApi",
    "BackupRepositoriesApi",
    "BrowserMediaApi",
    "DocsApi",
    "EventsApi",
    "ExternalApi",
    "GroupsApi",
    "HostsApi",
    "IpmiSensorsApi",
    "McpApi",
    "MessagesApi",
    "NetworksApi",
    "PbdsApi",
    "PcisApi",
    "PgpusApi",
    "PifsApi",
    "PluginsApi",
    "PoolsApi",
    "ProxiesApi",
    "RbacsApi",
    "RestoreLogsApi",
    "SchedulesApi",
    "SdnControllerApi",
    "ServersApi",
    "SmsApi",
    "SrsApi",
    "TasksApi",
    "UsersApi",
    "V2vApi",
    "VbdsApi",
    "VdisApi",
    "VifsApi",
    "VmsApi",
    "XoaApi",
]

import typing as _typing

if _typing.TYPE_CHECKING:
    # import apis into api package
    from xenorchestra_client.api.alarms_api import AlarmsApi
    from xenorchestra_client.api.audit_api import AuditApi
    from xenorchestra_client.api.backup_archives_api import BackupArchivesApi
    from xenorchestra_client.api.backup_jobs_api import BackupJobsApi
    from xenorchestra_client.api.backup_logs_api import BackupLogsApi
    from xenorchestra_client.api.backup_repositories_api import BackupRepositoriesApi
    from xenorchestra_client.api.browser_media_api import BrowserMediaApi
    from xenorchestra_client.api.docs_api import DocsApi
    from xenorchestra_client.api.events_api import EventsApi
    from xenorchestra_client.api.external_api import ExternalApi
    from xenorchestra_client.api.groups_api import GroupsApi
    from xenorchestra_client.api.hosts_api import HostsApi
    from xenorchestra_client.api.ipmi_sensors_api import IpmiSensorsApi
    from xenorchestra_client.api.mcp_api import McpApi
    from xenorchestra_client.api.messages_api import MessagesApi
    from xenorchestra_client.api.networks_api import NetworksApi
    from xenorchestra_client.api.pbds_api import PbdsApi
    from xenorchestra_client.api.pcis_api import PcisApi
    from xenorchestra_client.api.pgpus_api import PgpusApi
    from xenorchestra_client.api.pifs_api import PifsApi
    from xenorchestra_client.api.plugins_api import PluginsApi
    from xenorchestra_client.api.pools_api import PoolsApi
    from xenorchestra_client.api.proxies_api import ProxiesApi
    from xenorchestra_client.api.rbacs_api import RbacsApi
    from xenorchestra_client.api.restore_logs_api import RestoreLogsApi
    from xenorchestra_client.api.schedules_api import SchedulesApi
    from xenorchestra_client.api.sdn_controller_api import SdnControllerApi
    from xenorchestra_client.api.servers_api import ServersApi
    from xenorchestra_client.api.sms_api import SmsApi
    from xenorchestra_client.api.srs_api import SrsApi
    from xenorchestra_client.api.tasks_api import TasksApi
    from xenorchestra_client.api.users_api import UsersApi
    from xenorchestra_client.api.v2v_api import V2vApi
    from xenorchestra_client.api.vbds_api import VbdsApi
    from xenorchestra_client.api.vdis_api import VdisApi
    from xenorchestra_client.api.vifs_api import VifsApi
    from xenorchestra_client.api.vms_api import VmsApi
    from xenorchestra_client.api.xoa_api import XoaApi
    
else:
    from importlib import import_module

    _exports = {
        "AlarmsApi": ".alarms_api",
        "AuditApi": ".audit_api",
        "BackupArchivesApi": ".backup_archives_api",
        "BackupJobsApi": ".backup_jobs_api",
        "BackupLogsApi": ".backup_logs_api",
        "BackupRepositoriesApi": ".backup_repositories_api",
        "BrowserMediaApi": ".browser_media_api",
        "DocsApi": ".docs_api",
        "EventsApi": ".events_api",
        "ExternalApi": ".external_api",
        "GroupsApi": ".groups_api",
        "HostsApi": ".hosts_api",
        "IpmiSensorsApi": ".ipmi_sensors_api",
        "McpApi": ".mcp_api",
        "MessagesApi": ".messages_api",
        "NetworksApi": ".networks_api",
        "PbdsApi": ".pbds_api",
        "PcisApi": ".pcis_api",
        "PgpusApi": ".pgpus_api",
        "PifsApi": ".pifs_api",
        "PluginsApi": ".plugins_api",
        "PoolsApi": ".pools_api",
        "ProxiesApi": ".proxies_api",
        "RbacsApi": ".rbacs_api",
        "RestoreLogsApi": ".restore_logs_api",
        "SchedulesApi": ".schedules_api",
        "SdnControllerApi": ".sdn_controller_api",
        "ServersApi": ".servers_api",
        "SmsApi": ".sms_api",
        "SrsApi": ".srs_api",
        "TasksApi": ".tasks_api",
        "UsersApi": ".users_api",
        "V2vApi": ".v2v_api",
        "VbdsApi": ".vbds_api",
        "VdisApi": ".vdis_api",
        "VifsApi": ".vifs_api",
        "VmsApi": ".vms_api",
        "XoaApi": ".xoa_api",
    }

    def __getattr__(name: str) -> object:
        if (module_name := _exports.get(name)) is None:
            try:
                return import_module(f"{__name__}.{name}")
            except ModuleNotFoundError as error:
                if error.name != f"{__name__}.{name}":
                    raise
            raise AttributeError(f"module {__name__!r} has no attribute {name!r}")
        value = getattr(import_module(module_name, __name__), name)
        globals()[name] = value
        return value

    def __dir__() -> list[str]:
        return sorted(globals().keys() | _exports.keys())
