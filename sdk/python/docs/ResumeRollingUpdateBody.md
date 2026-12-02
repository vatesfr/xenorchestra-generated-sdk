# ResumeRollingUpdateBody


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**accept_operator_changes** | **bool** | Keep what an operator changed since the update: the update starts from the current state, as a new one would. Without it, such changes block the update. Defaults to false. | [optional] 
**bypass_backup_check** | **bool** | Skip the backup safety check before rebooting the hosts, asked again on each resume. Defaults to false. | [optional] 

## Example

```python
from xenorchestra_client.models.resume_rolling_update_body import ResumeRollingUpdateBody

# TODO update the JSON string below
json = "{}"
# create an instance of ResumeRollingUpdateBody from a JSON string
resume_rolling_update_body_instance = ResumeRollingUpdateBody.from_json(json)
# print the JSON string representation of the object
print(ResumeRollingUpdateBody.to_json())

# convert the object into a dict
resume_rolling_update_body_dict = resume_rolling_update_body_instance.to_dict()
# create an instance of ResumeRollingUpdateBody from a dict
resume_rolling_update_body_from_dict = ResumeRollingUpdateBody.from_dict(resume_rolling_update_body_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


