# CreateMetadataBackupJobBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**name** | **str** |  | [optional] 
**pools** | **object** |  | [optional] 
**proxy** | **str** |  | [optional] 
**remotes** | **object** |  | 
**settings** | [**PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings**](PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings.md) |  | 
**type** | **str** |  | 
**xo_metadata** | **bool** |  | [optional] 
**schedules** | [**Dict[str, CreateBackupJobSchedule]**](CreateBackupJobSchedule.md) | Construct a type with a set of properties K of type T | [optional] 

## Example

```python
from xenorchestra_client.models.create_metadata_backup_job_body import CreateMetadataBackupJobBody

# TODO update the JSON string below
json = "{}"
# create an instance of CreateMetadataBackupJobBody from a JSON string
create_metadata_backup_job_body_instance = CreateMetadataBackupJobBody.from_json(json)
# print the JSON string representation of the object
print(CreateMetadataBackupJobBody.to_json())

# convert the object into a dict
create_metadata_backup_job_body_dict = create_metadata_backup_job_body_instance.to_dict()
# create an instance of CreateMetadataBackupJobBody from a dict
create_metadata_backup_job_body_from_dict = CreateMetadataBackupJobBody.from_dict(create_metadata_backup_job_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


