from __future__ import annotations
import copy
import json
from typing import Any, Union
from pydantic import BaseModel, ConfigDict, model_validator, model_serializer, SkipValidation, field_validator
from xenorchestra_client.models.unbrand_any_xo_backup_archive_variant_xo_config_backup import UnbrandAnyXoBackupArchiveVariantXoConfigBackup
from xenorchestra_client.models.unbrand_any_xo_backup_archive_variant_xo_vm_backup import UnbrandAnyXoBackupArchiveVariantXoVmBackup
from xenorchestra_client.models.unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup import UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup

class UnbrandAnyXoBackupArchive(BaseModel):
    actual_instance: SkipValidation[Union[UnbrandAnyXoBackupArchiveVariantXoConfigBackup, UnbrandAnyXoBackupArchiveVariantXoVmBackup, UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup, dict[str, Any]]]
    model_config = ConfigDict(validate_assignment=True)
    @field_validator('actual_instance')
    @classmethod
    def _check_actual(cls, value):
        if isinstance(value, dict):
            return cls._decode(value)
        if not isinstance(value, (UnbrandAnyXoBackupArchiveVariantXoConfigBackup, UnbrandAnyXoBackupArchiveVariantXoVmBackup, UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup,)):
            raise ValueError('Invalid union value')
        return value
    @classmethod
    def _decode(cls, data):
        if not isinstance(data, dict):
            raise ValueError('Expected an object for UnbrandAnyXoBackupArchive')
        tag = data.get("type")
        if "type" not in data:
            raise ValueError('Missing discriminator')
        if "type" in data and not isinstance(tag, str):
            raise ValueError('Discriminator must be a string')
        if tag == "xo-config-backup":
            if "backupRepository" not in data:
                raise ValueError("Missing required field backupRepository")
            if "jobId" not in data:
                raise ValueError("Missing required field jobId")
            if "scheduleId" not in data:
                raise ValueError("Missing required field scheduleId")
            if "timestamp" not in data:
                raise ValueError("Missing required field timestamp")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "data" not in data:
                raise ValueError("Missing required field data")
            if "type" not in data:
                raise ValueError("Missing required field type")
            return UnbrandAnyXoBackupArchiveVariantXoConfigBackup.from_dict(data)
        if tag == "xo-vm-backup":
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "type" not in data:
                raise ValueError("Missing required field type")
            if "backupRepository" not in data:
                raise ValueError("Missing required field backupRepository")
            if "disks" not in data:
                raise ValueError("Missing required field disks")
            if "jobId" not in data:
                raise ValueError("Missing required field jobId")
            if "mode" not in data:
                raise ValueError("Missing required field mode")
            if "scheduleId" not in data:
                raise ValueError("Missing required field scheduleId")
            if "size" not in data:
                raise ValueError("Missing required field size")
            if "timestamp" not in data:
                raise ValueError("Missing required field timestamp")
            if "vm" not in data:
                raise ValueError("Missing required field vm")
            if "withMemory" not in data:
                raise ValueError("Missing required field withMemory")
            if "tags" not in data:
                raise ValueError("Missing required field tags")
            return UnbrandAnyXoBackupArchiveVariantXoVmBackup.from_dict(data)
        if tag == "xo-pool-metadata-backup":
            if "backupRepository" not in data:
                raise ValueError("Missing required field backupRepository")
            if "jobId" not in data:
                raise ValueError("Missing required field jobId")
            if "scheduleId" not in data:
                raise ValueError("Missing required field scheduleId")
            if "timestamp" not in data:
                raise ValueError("Missing required field timestamp")
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "pool" not in data:
                raise ValueError("Missing required field pool")
            if "poolMaster" not in data:
                raise ValueError("Missing required field poolMaster")
            if "type" not in data:
                raise ValueError("Missing required field type")
            return UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup.from_dict(data)
        return copy.deepcopy(data)
    @model_validator(mode='before')
    @classmethod
    def _parse_wire(cls, data):
        if isinstance(data, dict) and ("type" in data or set(data) != {'actual_instance'}):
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
