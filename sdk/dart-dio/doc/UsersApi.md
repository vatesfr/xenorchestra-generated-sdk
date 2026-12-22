# xenorchestra_generated_sdk.api.UsersApi

## Load the API package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

All URIs are relative to */rest/v0*

Method | HTTP request | Description
------------- | ------------- | -------------
[**changeUserPassword**](UsersApi.md#changeuserpassword) | **POST** /users/{id}/actions/change_password | 
[**createUser**](UsersApi.md#createuser) | **POST** /users | 
[**deleteAuthenticationToken**](UsersApi.md#deleteauthenticationtoken) | **DELETE** /users/{id}/authentication_tokens/{authenticationTokenId} | 
[**deleteUser**](UsersApi.md#deleteuser) | **DELETE** /users/{id} | 
[**disableOtp**](UsersApi.md#disableotp) | **POST** /users/{id}/actions/disable_otp | 
[**enableOtp**](UsersApi.md#enableotp) | **POST** /users/{id}/actions/enable_otp | 
[**getAclRoleUsers**](UsersApi.md#getaclroleusers) | **GET** /acl-roles/{id}/users | 
[**getAuthenticationTokens**](UsersApi.md#getauthenticationtokens) | **GET** /users/{id}/authentication_tokens | 
[**getGroupUsers**](UsersApi.md#getgroupusers) | **GET** /groups/{id}/users | 
[**getUser**](UsersApi.md#getuser) | **GET** /users/{id} | 
[**getUserGroups**](UsersApi.md#getusergroups) | **GET** /users/{id}/groups | 
[**getUserPrivileges**](UsersApi.md#getuserprivileges) | **GET** /users/{id}/acl-privileges | 
[**getUserTasks**](UsersApi.md#getusertasks) | **GET** /users/{id}/tasks | 
[**getUsers**](UsersApi.md#getusers) | **GET** /users | 
[**postAuthenticationTokens**](UsersApi.md#postauthenticationtokens) | **POST** /users/{id}/authentication_tokens | 
[**postDeprecatedAuthenticationTokens**](UsersApi.md#postdeprecatedauthenticationtokens) | **POST** /users/authentication_tokens | 
[**updateAuthenticationToken**](UsersApi.md#updateauthenticationtoken) | **PATCH** /users/{id}/authentication_tokens/{authenticationTokenId} | 
[**updateUser**](UsersApi.md#updateuser) | **PATCH** /users/{id} | 


# **changeUserPassword**
> changeUserPassword(id, changeUserPasswordRequestBody)



Changing your own password requires no privilege, but `oldPassword` is required.  Changing the password of another user does not require `oldPassword`.  A wrong `oldPassword` counts as a failed sign-in attempt and is throttled like one.  All the authentication tokens of the user are deleted, API tokens included. When changing your own password, the token used by the current request (cookie) is kept; with basic authentication, no token is kept.  Required privilege: - resource: user, action: update:password (if not self)  Not run through `createAction`: the change is immediate and does not need a task. MCP exposure is `deny` so that passwords never go through an MCP client.

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final String id = me; // String | 
final ChangeUserPasswordRequestBody changeUserPasswordRequestBody = {"newPassword":"newP4ssword","oldPassword":"oldP4ssword"}; // ChangeUserPasswordRequestBody | 

try {
    api.changeUserPassword(id, changeUserPasswordRequestBody);
} on DioException catch (e) {
    print('Exception when calling UsersApi->changeUserPassword: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **changeUserPasswordRequestBody** | [**ChangeUserPasswordRequestBody**](ChangeUserPasswordRequestBody.md)|  | 

### Return type

void (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createUser**
> CreateAclV2Privilege201Response createUser(createUserRequest)



Required privilege: - resource: user, action: create

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final CreateUserRequest createUserRequest = {"firstname":"Ada","lastname":"Lovelace","name":"new user","password":"password","permission":"none","username":"ada.lovelace"}; // CreateUserRequest | 

try {
    final response = api.createUser(createUserRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->createUser: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createUserRequest** | [**CreateUserRequest**](CreateUserRequest.md)|  | 

### Return type

[**CreateAclV2Privilege201Response**](CreateAclV2Privilege201Response.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteAuthenticationToken**
> deleteAuthenticationToken(id, authenticationTokenId)



You can only delete your own authentication tokens, unless you are an administrator  Deleting the token used by the current request signs it out.

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final String id = me; // String | 
final String authenticationTokenId = N6Wp0SlQ3SI9s3aCXp4RkyN0pmEbFKnTqxFKGzWTY5k; // String | 

try {
    api.deleteAuthenticationToken(id, authenticationTokenId);
} on DioException catch (e) {
    print('Exception when calling UsersApi->deleteAuthenticationToken: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **authenticationTokenId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteUser**
> deleteUser(id)



Required privilege: - resource: user, action: delete

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final String id = 722d17b9-699b-49d2-8193-be1ac573d3de; // String | 

try {
    api.deleteUser(id);
} on DioException catch (e) {
    print('Exception when calling UsersApi->deleteUser: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **disableOtp**
> CreateActionReturnTypeVoid disableOtp(id, sync_, disableOtpRequest)



Only possible if OTP is enabled  `otp` is required to disable your own OTP: it must be a valid TOTP code, to prove you still have access to it. It is ignored when disabling the OTP of another user  Required privilege: - resource: user, action: update:otp (if not self)

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final String id = 722d17b9-699b-49d2-8193-be1ac573d3de; // String | 
final bool sync_ = true; // bool | 
final DisableOtpRequest disableOtpRequest = {"otp":"123456"}; // DisableOtpRequest | 

try {
    final response = api.disableOtp(id, sync_, disableOtpRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->disableOtp: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **sync_** | **bool**|  | [optional] 
 **disableOtpRequest** | [**DisableOtpRequest**](DisableOtpRequest.md)|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **enableOtp**
> CreateActionReturnTypeVoid enableOtp(id, enableOtpRequest, sync_)



You can only enable OTP for yourself, and only if it is not already enabled (disable it first to change it)  `otp` must be a valid TOTP code generated from `secret`, to make sure it has been saved in an authenticator app. `secret` must be a base32 string and should be at least 128 bits long (RFC 4226)

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final String id = me; // String | 
final EnableOtpRequest enableOtpRequest = {"otp":"123456","secret":"BPHVIHDE6VXIXYTP2JA53RIOC54GS2RE"}; // EnableOtpRequest | 
final bool sync_ = true; // bool | 

try {
    final response = api.enableOtp(id, enableOtpRequest, sync_);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->enableOtp: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **enableOtpRequest** | [**EnableOtpRequest**](EnableOtpRequest.md)|  | 
 **sync_** | **bool**|  | [optional] 

### Return type

[**CreateActionReturnTypeVoid**](CreateActionReturnTypeVoid.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAclRoleUsers**
> BuiltList<JsonObject> getAclRoleUsers(id, fields, ndjson, markdown, filter, limit)



Returns all users that match the following privilege: - resource: user, action: read

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final String id = 426622cc-b2db-4545-a2f0-6ec47b3a6450; // String | 
final String fields = permission,name,id; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = permission:none; // String | 
final double limit = 42; // double | 

try {
    final response = api.getAclRoleUsers(id, fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->getAclRoleUsers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **fields** | **String**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **markdown** | **bool**|  | [optional] 
 **filter** | **String**|  | [optional] 
 **limit** | **double**|  | [optional] 

### Return type

[**BuiltList&lt;JsonObject&gt;**](JsonObject.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAuthenticationTokens**
> BuiltList<UnbrandXoAuthenticationToken> getAuthenticationTokens(id, filter, limit)



You can only see your own authentication tokens

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final String id = 722d17b9-699b-49d2-8193-be1ac573d3de; // String | 
final String filter = expiration:>1757371582496; // String | 
final double limit = 42; // double | 

try {
    final response = api.getAuthenticationTokens(id, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->getAuthenticationTokens: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **filter** | **String**|  | [optional] 
 **limit** | **double**|  | [optional] 

### Return type

[**BuiltList&lt;UnbrandXoAuthenticationToken&gt;**](UnbrandXoAuthenticationToken.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getGroupUsers**
> BuiltList<JsonObject> getGroupUsers(id, fields, ndjson, markdown, filter, limit)



Returns all users that match the following privilege: - resource: user, action: read

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final String id = 6c81b5e1-afc1-43ea-8f8d-939ceb5f3f90; // String | 
final String fields = permission,name,id; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = permission:none; // String | 
final double limit = 42; // double | 

try {
    final response = api.getGroupUsers(id, fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->getGroupUsers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **fields** | **String**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **markdown** | **bool**|  | [optional] 
 **filter** | **String**|  | [optional] 
 **limit** | **double**|  | [optional] 

### Return type

[**BuiltList&lt;JsonObject&gt;**](JsonObject.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUser**
> UnbrandXoUser getUser(id)



Required privilege: - resource: user, action: read (if not self)

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final String id = 722d17b9-699b-49d2-8193-be1ac573d3de; // String | 

try {
    final response = api.getUser(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->getUser: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

[**UnbrandXoUser**](UnbrandXoUser.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUserGroups**
> BuiltList<JsonObject> getUserGroups(id, fields, ndjson, markdown, filter, limit)



Returns all groups that match the following privilege: - resource: group, action: read

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final String id = 722d17b9-699b-49d2-8193-be1ac573d3de; // String | 
final String fields = name,id,users; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = users:length:>0; // String | 
final double limit = 42; // double | 

try {
    final response = api.getUserGroups(id, fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->getUserGroups: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **fields** | **String**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **markdown** | **bool**|  | [optional] 
 **filter** | **String**|  | [optional] 
 **limit** | **double**|  | [optional] 

### Return type

[**BuiltList&lt;JsonObject&gt;**](JsonObject.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUserPrivileges**
> BuiltList<JsonObject> getUserPrivileges(id, fields, ndjson, filter, limit)



An admin has no privileges listed as RBAC does not apply to them  Returns all ACL privileges that match the following privilege: - resource: acl-privilege, action: read (if not self)

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final String id = me; // String | 
final String fields = id,action,resource; // String | 
final bool ndjson = true; // bool | 
final String filter = action:create; // String | 
final double limit = 42; // double | 

try {
    final response = api.getUserPrivileges(id, fields, ndjson, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->getUserPrivileges: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **fields** | **String**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **filter** | **String**|  | [optional] 
 **limit** | **double**|  | [optional] 

### Return type

[**BuiltList&lt;JsonObject&gt;**](JsonObject.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUserTasks**
> BuiltList<JsonObject> getUserTasks(id, fields, ndjson, markdown, filter, limit)



Returns all tasks that match the following privilege: - resource: task, action: read

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final String id = 722d17b9-699b-49d2-8193-be1ac573d3de; // String | 
final String fields = id,status,properties; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = status:failure; // String | 
final double limit = 42; // double | 

try {
    final response = api.getUserTasks(id, fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->getUserTasks: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **fields** | **String**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **markdown** | **bool**|  | [optional] 
 **filter** | **String**|  | [optional] 
 **limit** | **double**|  | [optional] 

### Return type

[**BuiltList&lt;JsonObject&gt;**](JsonObject.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUsers**
> BuiltList<JsonObject> getUsers(fields, ndjson, markdown, filter, limit)



Returns all users that match the following privilege: - resource: user, action: read

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final String fields = permission,name,id; // String | 
final bool ndjson = true; // bool | 
final bool markdown = true; // bool | 
final String filter = permission:none; // String | 
final double limit = 42; // double | 

try {
    final response = api.getUsers(fields, ndjson, markdown, filter, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->getUsers: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fields** | **String**|  | [optional] 
 **ndjson** | **bool**|  | [optional] 
 **markdown** | **bool**|  | [optional] 
 **filter** | **String**|  | [optional] 
 **limit** | **double**|  | [optional] 

### Return type

[**BuiltList&lt;JsonObject&gt;**](JsonObject.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postAuthenticationTokens**
> PostDeprecatedAuthenticationTokens201Response postAuthenticationTokens(id, postDeprecatedAuthenticationTokensRequest)



You can only create authentication token for yourself

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final String id = me; // String | 
final PostDeprecatedAuthenticationTokensRequest postDeprecatedAuthenticationTokensRequest = {"client":{"id":"my-fav-client"},"description":"token for CLI usage","expiresIn":"1 hour"}; // PostDeprecatedAuthenticationTokensRequest | 

try {
    final response = api.postAuthenticationTokens(id, postDeprecatedAuthenticationTokensRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->postAuthenticationTokens: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **postDeprecatedAuthenticationTokensRequest** | [**PostDeprecatedAuthenticationTokensRequest**](PostDeprecatedAuthenticationTokensRequest.md)|  | 

### Return type

[**PostDeprecatedAuthenticationTokens201Response**](PostDeprecatedAuthenticationTokens201Response.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **postDeprecatedAuthenticationTokens**
> PostDeprecatedAuthenticationTokens201Response postDeprecatedAuthenticationTokens(postDeprecatedAuthenticationTokensRequest)



### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final PostDeprecatedAuthenticationTokensRequest postDeprecatedAuthenticationTokensRequest = {"client":{"id":"my-fav-client"},"description":"token for CLI usage","expiresIn":"1 hour"}; // PostDeprecatedAuthenticationTokensRequest | 

try {
    final response = api.postDeprecatedAuthenticationTokens(postDeprecatedAuthenticationTokensRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling UsersApi->postDeprecatedAuthenticationTokens: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **postDeprecatedAuthenticationTokensRequest** | [**PostDeprecatedAuthenticationTokensRequest**](PostDeprecatedAuthenticationTokensRequest.md)|  | 

### Return type

[**PostDeprecatedAuthenticationTokens201Response**](PostDeprecatedAuthenticationTokens201Response.md)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateAuthenticationToken**
> updateAuthenticationToken(id, authenticationTokenId, updateAuthenticationTokenRequest)



You can only update the description of your own authentication tokens  Pass `null` as description to remove it

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final String id = me; // String | 
final String authenticationTokenId = N6Wp0SlQ3SI9s3aCXp4RkyN0pmEbFKnTqxFKGzWTY5k; // String | 
final UpdateAuthenticationTokenRequest updateAuthenticationTokenRequest = {"description":"token for CLI usage"}; // UpdateAuthenticationTokenRequest | 

try {
    api.updateAuthenticationToken(id, authenticationTokenId, updateAuthenticationTokenRequest);
} on DioException catch (e) {
    print('Exception when calling UsersApi->updateAuthenticationToken: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **authenticationTokenId** | **String**|  | 
 **updateAuthenticationTokenRequest** | [**UpdateAuthenticationTokenRequest**](UpdateAuthenticationTokenRequest.md)|  | 

### Return type

void (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateUser**
> updateUser(id, updateUserRequestBody)



You cannot change your own `permission` (even with the right privilege)  `preferences` replaces all the existing preferences, except OTP, which is kept unchanged and must not be sent. use the `enable_otp` and `disable_otp` actions to manage it. Obfuscated values (e.g. `xsCredentials.apikey`) can be sent back as is to keep them unchanged  Required privileges: - resource: user, action: update (grants all fields) - resource: user, action: update:firstname (if firstname is passed) - resource: user, action: update:lastname (if lastname is passed) - resource: user, action: update:name (if name is passed) - resource: user, action: update:permission (if permission is passed) - resource: user, action: update:preferences (if preferences is passed) - resource: user, action: update:username (if username is passed)  To change a password, use `POST /users/{id}/actions/change_password`

### Example
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
// TODO Configure HTTP basic authorization: basic
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').username = 'YOUR_USERNAME'
//defaultApiClient.getAuthentication<HttpBasicAuth>('basic').password = 'YOUR_PASSWORD';
// TODO Configure API key authorization: token
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('token').apiKeyPrefix = 'Bearer';

final api = XenorchestraGeneratedSdk().getUsersApi();
final String id = 722d17b9-699b-49d2-8193-be1ac573d3de; // String | 
final UpdateUserRequestBody updateUserRequestBody = {"name":"updated user name","permission":"admin","preferences":{"sshKeys":[{"key":"ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAI...","title":"laptop"}]}}; // UpdateUserRequestBody | 

try {
    api.updateUser(id, updateUserRequestBody);
} on DioException catch (e) {
    print('Exception when calling UsersApi->updateUser: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateUserRequestBody** | [**UpdateUserRequestBody**](UpdateUserRequestBody.md)|  | 

### Return type

void (empty response body)

### Authorization

[basic](../README.md#basic), [token](../README.md#token)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

