# XoBackupRepositoryBenchmark


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**read_rate** | **float** |  | 
**timestamp** | **float** |  | 
**write_rate** | **float** |  | 

## Example

```python
from xenorchestra_client.models.xo_backup_repository_benchmark import XoBackupRepositoryBenchmark

# TODO update the JSON string below
json = "{}"
# create an instance of XoBackupRepositoryBenchmark from a JSON string
xo_backup_repository_benchmark_instance = XoBackupRepositoryBenchmark.from_json(json)
# print the JSON string representation of the object
print(XoBackupRepositoryBenchmark.to_json())

# convert the object into a dict
xo_backup_repository_benchmark_dict = xo_backup_repository_benchmark_instance.to_dict()
# create an instance of XoBackupRepositoryBenchmark from a dict
xo_backup_repository_benchmark_from_dict = XoBackupRepositoryBenchmark.from_dict(xo_backup_repository_benchmark_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


