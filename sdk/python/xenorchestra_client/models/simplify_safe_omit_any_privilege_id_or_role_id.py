from __future__ import annotations
import copy
import json
from typing import Any, Union
from pydantic import BaseModel, ConfigDict, model_validator, model_serializer, SkipValidation, field_validator
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_acl_privilege import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclPrivilege
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_acl_role import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclRole
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_alarm import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAlarm
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_backup_archive import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_backup_job import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupJob
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_backup_log import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupLog
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_backup_repository import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupRepository
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_group import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGroup
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_gpu_group import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGpuGroup
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_host import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_message import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantMessage
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_network import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantNetwork
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_pbd import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPbd
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_pci import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPci
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_pgpu import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPgpu
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_pif import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPif
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_plugin import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPlugin
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_pool import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPool
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_proxy import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantProxy
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_restore_log import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_schedule import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSchedule
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_server import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantServer
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_sm import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSm
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_sr import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_task import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantTask
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_user import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_vbd import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVbd
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_vdi_snapshot import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_vdi_unmanaged import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiUnmanaged
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_vdi import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_vgpu import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpu
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_vgpu_type import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpuType
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_vif import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_vm_controller import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_vm_snapshot import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSnapshot
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_vm_template import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_vm import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm
from xenorchestra_client.models.simplify_safe_omit_any_privilege_id_or_role_id_variant_vtpm import SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVtpm

class SimplifySafeOmitAnyPrivilegeIdOrRoleId(BaseModel):
    actual_instance: SkipValidation[Union[SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclPrivilege, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclRole, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAlarm, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupJob, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupLog, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupRepository, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGroup, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGpuGroup, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantMessage, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantNetwork, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPbd, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPci, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPgpu, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPif, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPlugin, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPool, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantProxy, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSchedule, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantServer, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSm, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantTask, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVbd, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiUnmanaged, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpu, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpuType, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSnapshot, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVtpm, dict[str, Any]]]
    model_config = ConfigDict(validate_assignment=True)
    @field_validator('actual_instance')
    @classmethod
    def _check_actual(cls, value):
        if isinstance(value, dict):
            return cls._decode(value)
        if not isinstance(value, (SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclPrivilege, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclRole, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAlarm, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupJob, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupLog, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupRepository, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGroup, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGpuGroup, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantMessage, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantNetwork, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPbd, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPci, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPgpu, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPif, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPlugin, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPool, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantProxy, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSchedule, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantServer, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSm, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantTask, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVbd, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiUnmanaged, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpu, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpuType, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSnapshot, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm, SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVtpm,)):
            raise ValueError('Invalid union value')
        return value
    @classmethod
    def _decode(cls, data):
        if not isinstance(data, dict):
            raise ValueError('Expected an object for SimplifySafeOmitAnyPrivilegeIdOrRoleId')
        tag = data.get("resource")
        if "resource" not in data:
            raise ValueError('Missing discriminator')
        if "resource" in data and not isinstance(tag, str):
            raise ValueError('Discriminator must be a string')
        if tag == "acl-privilege":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclPrivilege.from_dict(data)
        if tag == "acl-role":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclRole.from_dict(data)
        if tag == "alarm":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAlarm.from_dict(data)
        if tag == "backup-archive":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive.from_dict(data)
        if tag == "backup-job":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupJob.from_dict(data)
        if tag == "backup-log":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupLog.from_dict(data)
        if tag == "backup-repository":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupRepository.from_dict(data)
        if tag == "group":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGroup.from_dict(data)
        if tag == "gpuGroup":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGpuGroup.from_dict(data)
        if tag == "host":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost.from_dict(data)
        if tag == "message":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantMessage.from_dict(data)
        if tag == "network":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantNetwork.from_dict(data)
        if tag == "pbd":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPbd.from_dict(data)
        if tag == "pci":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPci.from_dict(data)
        if tag == "pgpu":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPgpu.from_dict(data)
        if tag == "pif":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPif.from_dict(data)
        if tag == "plugin":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPlugin.from_dict(data)
        if tag == "pool":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPool.from_dict(data)
        if tag == "proxy":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantProxy.from_dict(data)
        if tag == "restore-log":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog.from_dict(data)
        if tag == "schedule":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSchedule.from_dict(data)
        if tag == "server":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantServer.from_dict(data)
        if tag == "sm":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSm.from_dict(data)
        if tag == "sr":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr.from_dict(data)
        if tag == "task":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantTask.from_dict(data)
        if tag == "user":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser.from_dict(data)
        if tag == "vbd":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVbd.from_dict(data)
        if tag == "vdi-snapshot":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot.from_dict(data)
        if tag == "vdi-unmanaged":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiUnmanaged.from_dict(data)
        if tag == "vdi":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi.from_dict(data)
        if tag == "vgpu":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpu.from_dict(data)
        if tag == "vgpuType":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpuType.from_dict(data)
        if tag == "vif":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif.from_dict(data)
        if tag == "vm-controller":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController.from_dict(data)
        if tag == "vm-snapshot":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSnapshot.from_dict(data)
        if tag == "vm-template":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate.from_dict(data)
        if tag == "vm":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm.from_dict(data)
        if tag == "vtpm":
            if "resource" not in data:
                raise ValueError("Missing required field resource")
            if "action" not in data:
                raise ValueError("Missing required field action")
            if "effect" not in data:
                raise ValueError("Missing required field effect")
            return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVtpm.from_dict(data)
        return copy.deepcopy(data)
    @model_validator(mode='before')
    @classmethod
    def _parse_wire(cls, data):
        if isinstance(data, dict) and ("resource" in data or set(data) != {'actual_instance'}):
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
