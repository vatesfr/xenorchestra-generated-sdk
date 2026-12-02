from __future__ import annotations
import copy
import json
from typing import Any, Union
from pydantic import BaseModel, ConfigDict, model_validator, model_serializer, SkipValidation, field_validator
from xenorchestra_client.models.create_vm_backup_job_body import CreateVmBackupJobBody
from xenorchestra_client.models.create_metadata_backup_job_body import CreateMetadataBackupJobBody
from xenorchestra_client.models.create_mirror_backup_job_body import CreateMirrorBackupJobBody

class CreateBackupJobBody(BaseModel):
    actual_instance: SkipValidation[Union[CreateVmBackupJobBody, CreateMetadataBackupJobBody, CreateMirrorBackupJobBody, dict[str, Any]]]
    model_config = ConfigDict(validate_assignment=True)
    @field_validator('actual_instance')
    @classmethod
    def _check_actual(cls, value):
        if isinstance(value, dict):
            return cls._decode(value)
        if not isinstance(value, (CreateVmBackupJobBody, CreateMetadataBackupJobBody, CreateMirrorBackupJobBody,)):
            raise ValueError('Invalid union value')
        return value
    @classmethod
    def _decode(cls, data):
        if not isinstance(data, dict):
            raise ValueError('Expected an object for CreateBackupJobBody')
        tag = data.get("type")
        if "type" not in data:
            raise ValueError('Missing discriminator')
        if "type" in data and not isinstance(tag, str):
            raise ValueError('Discriminator must be a string')
        if tag == "backup":
            if "mode" not in data:
                raise ValueError("Missing required field mode")
            if "settings" not in data:
                raise ValueError("Missing required field settings")
            if "type" not in data:
                raise ValueError("Missing required field type")
            if "vms" not in data:
                raise ValueError("Missing required field vms")
            return CreateVmBackupJobBody.from_dict(data)
        if tag == "metadataBackup":
            if "remotes" not in data:
                raise ValueError("Missing required field remotes")
            if "settings" not in data:
                raise ValueError("Missing required field settings")
            if "type" not in data:
                raise ValueError("Missing required field type")
            return CreateMetadataBackupJobBody.from_dict(data)
        if tag == "mirrorBackup":
            if "mode" not in data:
                raise ValueError("Missing required field mode")
            if "remotes" not in data:
                raise ValueError("Missing required field remotes")
            if "settings" not in data:
                raise ValueError("Missing required field settings")
            if "sourceRemote" not in data:
                raise ValueError("Missing required field sourceRemote")
            if "type" not in data:
                raise ValueError("Missing required field type")
            return CreateMirrorBackupJobBody.from_dict(data)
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
