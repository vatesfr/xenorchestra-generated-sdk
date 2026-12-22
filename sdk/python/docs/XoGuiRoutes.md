# XoGuiRoutes


## Properties

Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**xo5** | **str** |  | [optional] 
**xo6** | **str** |  | [optional] 
**xo6_allow_non_admin_users** | **bool** |  | 

## Example

```python
from xenorchestra_client.models.xo_gui_routes import XoGuiRoutes

# TODO update the JSON string below
json = "{}"
# create an instance of XoGuiRoutes from a JSON string
xo_gui_routes_instance = XoGuiRoutes.from_json(json)
# print the JSON string representation of the object
print(XoGuiRoutes.to_json())

# convert the object into a dict
xo_gui_routes_dict = xo_gui_routes_instance.to_dict()
# create an instance of XoGuiRoutes from a dict
xo_gui_routes_from_dict = XoGuiRoutes.from_dict(xo_gui_routes_dict)
```
[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


