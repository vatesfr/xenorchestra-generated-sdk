# WithHrefPartialUnbrandXoHost


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**pbds** | **List[str]** |  | [optional] 
**dollar_pcis** | **List[str]** |  | [optional] 
**dollar_pgpus** | **List[str]** |  | [optional] 
**dollar_pifs** | **List[str]** |  | [optional] 
**pool** | **str** |  | [optional] 
**pool_id** | **str** |  | [optional] 
**pcis** | **List[str]** |  | [optional] 
**pgpus** | **List[str]** |  | [optional] 
**pifs** | **List[str]** |  | [optional] 
**xapi_ref** | **str** |  | [optional] 
**address** | **str** |  | [optional] 
**agent_start_time** | **float** |  | [optional] 
**bios_strings** | **object** | Construct a type with a set of properties K of type T | [optional] 
**build** | **str** |  | [optional] 
**certificates** | [**List[PartialUnbrandXoHostCertificatesInner]**](PartialUnbrandXoHostCertificatesInner.md) |  | [optional] 
**chipset_info** | [**PartialUnbrandXoHostChipsetInfo**](PartialUnbrandXoHostChipsetInfo.md) |  | [optional] 
**control_domain** | **str** |  | [optional] 
**cpus** | [**PartialUnbrandXoHostCpus**](PartialUnbrandXoHostCpus.md) |  | [optional] 
**current_operations** | **object** | Construct a type with a set of properties K of type T | [optional] 
**enabled** | **bool** |  | [optional] 
**hostname** | **str** |  | [optional] 
**hvm_capable** | **bool** |  | [optional] 
**id** | **str** |  | [optional] 
**iscsi_iqn** | **str** |  | [optional] 
**license_expiry** | **float** |  | [optional] 
**license_params** | **object** | Construct a type with a set of properties K of type T | [optional] 
**license_server** | **object** | Construct a type with a set of properties K of type T | [optional] 
**logging** | **object** | Construct a type with a set of properties K of type T | [optional] 
**memory** | [**PartialUnbrandXoHostMemory**](PartialUnbrandXoHostMemory.md) |  | [optional] 
**multipathing** | **bool** |  | [optional] 
**name_description** | **str** |  | [optional] 
**name_label** | **str** |  | [optional] 
**other_config** | **object** | Construct a type with a set of properties K of type T | [optional] 
**patches** | **List[str]** |  | [optional] 
**power_on_mode** | **str** |  | [optional] 
**power_state** | [**HOSTPOWERSTATE**](HOSTPOWERSTATE.md) |  | [optional] 
**product_brand** | **str** |  | [optional] 
**reboot_required** | **bool** |  | [optional] 
**resident_vms** | **List[str]** |  | [optional] 
**start_time** | **float** |  | [optional] 
**supplemental_packs** | [**PartialUnbrandXoHostSupplementalPacks**](PartialUnbrandXoHostSupplementalPacks.md) |  | [optional] 
**tags** | **List[str]** |  | [optional] 
**type** | **str** |  | [optional] 
**uuid** | **str** |  | [optional] 
**version** | **str** |  | [optional] 
**zstd_supported** | **bool** |  | [optional] 
**href** | **str** |  | 

## Example

```python
from xenorchestra_client.models.with_href_partial_unbrand_xo_host import WithHrefPartialUnbrandXoHost

# TODO update the JSON string below
json = "{}"
# create an instance of WithHrefPartialUnbrandXoHost from a JSON string
with_href_partial_unbrand_xo_host_instance = WithHrefPartialUnbrandXoHost.from_json(json)
# print the JSON string representation of the object
print(WithHrefPartialUnbrandXoHost.to_json())

# convert the object into a dict
with_href_partial_unbrand_xo_host_dict = with_href_partial_unbrand_xo_host_instance.to_dict()
# create an instance of WithHrefPartialUnbrandXoHost from a dict
with_href_partial_unbrand_xo_host_from_dict = WithHrefPartialUnbrandXoHost.from_dict(with_href_partial_unbrand_xo_host_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


