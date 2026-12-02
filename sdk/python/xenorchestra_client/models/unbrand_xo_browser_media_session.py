from __future__ import annotations
import copy
import json
from typing import Any, Union
from pydantic import BaseModel, ConfigDict, model_validator, model_serializer, SkipValidation, field_validator
from xenorchestra_client.models.unbrand_xo_browser_media_session_variant_connected import UnbrandXoBrowserMediaSessionVariantConnected
from xenorchestra_client.models.unbrand_xo_browser_media_session_variant_inserting import UnbrandXoBrowserMediaSessionVariantInserting
from xenorchestra_client.models.unbrand_xo_browser_media_session_variant_inserted import UnbrandXoBrowserMediaSessionVariantInserted
from xenorchestra_client.models.unbrand_xo_browser_media_session_variant_ejecting import UnbrandXoBrowserMediaSessionVariantEjecting

class UnbrandXoBrowserMediaSession(BaseModel):
    actual_instance: SkipValidation[Union[UnbrandXoBrowserMediaSessionVariantConnected, UnbrandXoBrowserMediaSessionVariantInserting, UnbrandXoBrowserMediaSessionVariantInserted, UnbrandXoBrowserMediaSessionVariantEjecting, dict[str, Any]]]
    model_config = ConfigDict(validate_assignment=True)
    @field_validator('actual_instance')
    @classmethod
    def _check_actual(cls, value):
        if isinstance(value, dict):
            return cls._decode(value)
        if not isinstance(value, (UnbrandXoBrowserMediaSessionVariantConnected, UnbrandXoBrowserMediaSessionVariantInserting, UnbrandXoBrowserMediaSessionVariantInserted, UnbrandXoBrowserMediaSessionVariantEjecting,)):
            raise ValueError('Invalid union value')
        return value
    @classmethod
    def _decode(cls, data):
        if not isinstance(data, dict):
            raise ValueError('Expected an object for UnbrandXoBrowserMediaSession')
        tag = data.get("status")
        if "status" not in data:
            raise ValueError('Missing discriminator')
        if "status" in data and not isinstance(tag, str):
            raise ValueError('Discriminator must be a string')
        if tag == "connected":
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "size" not in data:
                raise ValueError("Missing required field size")
            if "userId" not in data:
                raise ValueError("Missing required field userId")
            if "createdAt" not in data:
                raise ValueError("Missing required field createdAt")
            if "bytesRead" not in data:
                raise ValueError("Missing required field bytesRead")
            if "status" not in data:
                raise ValueError("Missing required field status")
            return UnbrandXoBrowserMediaSessionVariantConnected.from_dict(data)
        if tag == "inserting":
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "size" not in data:
                raise ValueError("Missing required field size")
            if "userId" not in data:
                raise ValueError("Missing required field userId")
            if "createdAt" not in data:
                raise ValueError("Missing required field createdAt")
            if "bytesRead" not in data:
                raise ValueError("Missing required field bytesRead")
            if "status" not in data:
                raise ValueError("Missing required field status")
            if "vmId" not in data:
                raise ValueError("Missing required field vmId")
            return UnbrandXoBrowserMediaSessionVariantInserting.from_dict(data)
        if tag == "inserted":
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "size" not in data:
                raise ValueError("Missing required field size")
            if "userId" not in data:
                raise ValueError("Missing required field userId")
            if "createdAt" not in data:
                raise ValueError("Missing required field createdAt")
            if "bytesRead" not in data:
                raise ValueError("Missing required field bytesRead")
            if "status" not in data:
                raise ValueError("Missing required field status")
            if "vmId" not in data:
                raise ValueError("Missing required field vmId")
            if "vdiId" not in data:
                raise ValueError("Missing required field vdiId")
            if "insertedAt" not in data:
                raise ValueError("Missing required field insertedAt")
            return UnbrandXoBrowserMediaSessionVariantInserted.from_dict(data)
        if tag == "ejecting":
            if "id" not in data:
                raise ValueError("Missing required field id")
            if "name" not in data:
                raise ValueError("Missing required field name")
            if "size" not in data:
                raise ValueError("Missing required field size")
            if "userId" not in data:
                raise ValueError("Missing required field userId")
            if "createdAt" not in data:
                raise ValueError("Missing required field createdAt")
            if "bytesRead" not in data:
                raise ValueError("Missing required field bytesRead")
            if "status" not in data:
                raise ValueError("Missing required field status")
            if "vmId" not in data:
                raise ValueError("Missing required field vmId")
            return UnbrandXoBrowserMediaSessionVariantEjecting.from_dict(data)
        return copy.deepcopy(data)
    @model_validator(mode='before')
    @classmethod
    def _parse_wire(cls, data):
        if isinstance(data, dict) and ("status" in data or set(data) != {'actual_instance'}):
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
