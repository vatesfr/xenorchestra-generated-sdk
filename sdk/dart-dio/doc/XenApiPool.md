# xenorchestra_generated_sdk.model.XenApiPool

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**dollarRef** | [**BrandedPool**](BrandedPool.md) |  | 
**allowedOperations** | [**BuiltList&lt;POOLALLOWEDOPERATIONS&gt;**](POOLALLOWEDOPERATIONS.md) |  | 
**blobs** | [**BuiltMap&lt;String, BrandedBlob&gt;**](BrandedBlob.md) | Construct a type with a set of properties K of type T | 
**clientCertificateAuthEnabled** | **bool** |  | [optional] 
**clientCertificateAuthName** | **String** |  | [optional] 
**coordinatorBias** | **bool** |  | 
**cpuInfo** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**crashDumpSR** | [**XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**currentOperations** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**customUefiCertificates** | **String** |  | [optional] 
**defaultSR** | [**XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**extAuthMaxThreads** | **double** |  | [optional] 
**guestAgentConfig** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**guiConfig** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**haAllowOvercommit** | **bool** |  | 
**haClusterStack** | **String** |  | 
**haConfiguration** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**haEnabled** | **bool** |  | 
**haHostFailuresToTolerate** | **double** |  | 
**haOvercommitted** | **bool** |  | 
**haPlanExistsFor** | **double** |  | 
**haRebootVmOnInternalShutdown** | **bool** |  | [optional] 
**haStatefiles** | **BuiltList&lt;String&gt;** |  | 
**healthCheckConfig** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**igmpSnoopingEnabled** | **bool** |  | [optional] 
**isPsrPending** | **bool** |  | [optional] 
**lastUpdateSync** | **String** |  | [optional] 
**livePatchingDisabled** | **bool** |  | [optional] 
**localAuthMaxThreads** | **double** |  | [optional] 
**master** | [**BrandedHost**](BrandedHost.md) |  | 
**metadataVDIs** | [**BuiltList&lt;BrandedVDI&gt;**](BrandedVDI.md) |  | 
**migrationCompression** | **bool** |  | [optional] 
**nameDescription** | **String** |  | 
**nameLabel** | **String** |  | 
**otherConfig** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**policyNoVendorDevice** | **bool** |  | 
**redoLogEnabled** | **bool** |  | 
**redoLogVdi** | [**XenApiPoolRedoLogVdi**](XenApiPoolRedoLogVdi.md) |  | 
**repositories** | [**BuiltList&lt;BrandedRepository&gt;**](BrandedRepository.md) |  | [optional] 
**repositoryProxyPassword** | [**XenApiPoolRepositoryProxyPassword**](XenApiPoolRepositoryProxyPassword.md) |  | [optional] 
**repositoryProxyUrl** | **String** |  | [optional] 
**repositoryProxyUsername** | **String** |  | [optional] 
**restrictions** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**suspendImageSR** | [**XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**tags** | **BuiltList&lt;String&gt;** |  | 
**telemetryFrequency** | [**TELEMETRYFREQUENCY**](TELEMETRYFREQUENCY.md) |  | [optional] 
**telemetryNextCollection** | **String** |  | [optional] 
**telemetryUuid** | [**XenApiPoolRepositoryProxyPassword**](XenApiPoolRepositoryProxyPassword.md) |  | [optional] 
**tlsVerificationEnabled** | **bool** |  | [optional] 
**uefiCertificates** | **String** |  | [optional] 
**updateSyncDay** | **double** |  | [optional] 
**updateSyncEnabled** | **bool** |  | [optional] 
**updateSyncFrequency** | [**UPDATESYNCFREQUENCY**](UPDATESYNCFREQUENCY.md) |  | [optional] 
**uuid** | **String** |  | 
**vswitchController** | **String** |  | [optional] 
**wlbEnabled** | **bool** |  | 
**wlbUrl** | **String** |  | 
**wlbUsername** | **String** |  | 
**wlbVerifyCert** | **bool** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


