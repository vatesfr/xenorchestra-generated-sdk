# xenorchestra_generated_sdk.model.XenApiHost

## Load the model package
```dart
import 'package:xenorchestra_generated_sdk/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**dollarRef** | [**BrandedHost**](BrandedHost.md) |  | 
**aPIVersionMajor** | **double** |  | 
**aPIVersionMinor** | **double** |  | 
**aPIVersionVendor** | **String** |  | 
**aPIVersionVendorImplementation** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**pBDs** | [**BuiltList&lt;BrandedPBD&gt;**](BrandedPBD.md) |  | 
**pCIs** | [**BuiltList&lt;BrandedPCI&gt;**](BrandedPCI.md) |  | 
**pGPUs** | [**BuiltList&lt;BrandedPGPU&gt;**](BrandedPGPU.md) |  | 
**pIFs** | [**BuiltList&lt;BrandedPIF&gt;**](BrandedPIF.md) |  | 
**pUSBs** | [**BuiltList&lt;BrandedPUSB&gt;**](BrandedPUSB.md) |  | [optional] 
**address** | **String** |  | 
**allowedOperations** | [**BuiltList&lt;HOSTALLOWEDOPERATIONS&gt;**](HOSTALLOWEDOPERATIONS.md) |  | 
**biosStrings** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**blobs** | [**BuiltMap&lt;String, BrandedBlob&gt;**](BrandedBlob.md) | Construct a type with a set of properties K of type T | 
**capabilities** | **BuiltList&lt;String&gt;** |  | 
**certificates** | [**BuiltList&lt;BrandedCertificate&gt;**](BrandedCertificate.md) |  | [optional] 
**chipsetInfo** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**controlDomain** | [**XenApiHostControlDomain**](XenApiHostControlDomain.md) |  | [optional] 
**cpuConfiguration** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**cpuInfo** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**crashDumpSr** | [**XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**crashdumps** | [**BuiltList&lt;BrandedHostCrashdump&gt;**](BrandedHostCrashdump.md) |  | 
**currentOperations** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**display** | [**HOSTDISPLAY**](HOSTDISPLAY.md) |  | 
**edition** | **String** |  | 
**editions** | **BuiltList&lt;String&gt;** |  | [optional] 
**enabled** | **bool** |  | 
**externalAuthConfiguration** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**externalAuthServiceName** | **String** |  | 
**externalAuthType** | **String** |  | 
**features** | [**BuiltList&lt;BrandedFeature&gt;**](BrandedFeature.md) |  | [optional] 
**guestVCPUsParams** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**haNetworkPeers** | **BuiltList&lt;String&gt;** |  | 
**haStatefiles** | **BuiltList&lt;String&gt;** |  | 
**hostCPUs** | [**BuiltList&lt;BrandedHostCpu&gt;**](BrandedHostCpu.md) |  | 
**hostname** | **String** |  | 
**httpsOnly** | **bool** |  | [optional] 
**iscsiIqn** | **String** |  | [optional] 
**lastSoftwareUpdate** | **String** |  | [optional] 
**lastUpdateHash** | **String** |  | [optional] 
**latestSyncedUpdatesApplied** | [**LATESTSYNCEDUPDATESAPPLIEDSTATE**](LATESTSYNCEDUPDATESAPPLIEDSTATE.md) |  | [optional] 
**licenseParams** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**licenseServer** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**localCacheSr** | [**XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**logging** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**memoryOverhead** | **double** |  | 
**metrics** | [**BrandedHostMetrics**](BrandedHostMetrics.md) |  | 
**multipathing** | **bool** |  | [optional] 
**nameDescription** | **String** |  | 
**nameLabel** | **String** |  | 
**numaAffinityPolicy** | [**HOSTNUMAAFFINITYPOLICY**](HOSTNUMAAFFINITYPOLICY.md) |  | [optional] 
**otherConfig** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**patches** | [**BuiltList&lt;BrandedHostPatch&gt;**](BrandedHostPatch.md) |  | [optional] 
**pendingGuidances** | [**BuiltList&lt;UPDATEGUIDANCES&gt;**](UPDATEGUIDANCES.md) |  | [optional] 
**pendingGuidancesFull** | [**BuiltList&lt;UPDATEGUIDANCES&gt;**](UPDATEGUIDANCES.md) |  | [optional] 
**pendingGuidancesRecommended** | [**BuiltList&lt;UPDATEGUIDANCES&gt;**](UPDATEGUIDANCES.md) |  | [optional] 
**powerOnConfig** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**powerOnMode** | **String** |  | 
**residentVMs** | [**BuiltList&lt;BrandedVM&gt;**](BrandedVM.md) |  | 
**schedPolicy** | **String** |  | 
**softwareVersion** | [**JsonObject**](.md) | Construct a type with a set of properties K of type T | 
**sslLegacy** | **bool** |  | [optional] 
**supportedBootloaders** | **BuiltList&lt;String&gt;** |  | 
**suspendImageSr** | [**XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  | 
**tags** | **BuiltList&lt;String&gt;** |  | 
**tlsVerificationEnabled** | **bool** |  | [optional] 
**uefiCertificates** | **String** |  | [optional] 
**updates** | [**BuiltList&lt;BrandedPoolUpdate&gt;**](BrandedPoolUpdate.md) |  | [optional] 
**updatesRequiringReboot** | [**BuiltList&lt;BrandedPoolUpdate&gt;**](BrandedPoolUpdate.md) |  | [optional] 
**uuid** | **String** |  | 
**virtualHardwarePlatformVersions** | **BuiltList&lt;double&gt;** |  | 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


