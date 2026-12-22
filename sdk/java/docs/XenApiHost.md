

# XenApiHost


## Properties

| Name | Type | Description | Notes |
|------------ | ------------- | ------------- | -------------|
|**$ref** | [**BrandedHost**](BrandedHost.md) |  |  |
|**apIVersionMajor** | **Double** |  |  |
|**apIVersionMinor** | **Double** |  |  |
|**apIVersionVendor** | **String** |  |  |
|**apIVersionVendorImplementation** | **Object** | Construct a type with a set of properties K of type T |  |
|**pbDs** | [**List&lt;BrandedPBD&gt;**](BrandedPBD.md) |  |  |
|**pcIs** | [**List&lt;BrandedPCI&gt;**](BrandedPCI.md) |  |  |
|**pgPUs** | [**List&lt;BrandedPGPU&gt;**](BrandedPGPU.md) |  |  |
|**piFs** | [**List&lt;BrandedPIF&gt;**](BrandedPIF.md) |  |  |
|**puSBs** | [**List&lt;BrandedPUSB&gt;**](BrandedPUSB.md) |  |  [optional] |
|**address** | **String** |  |  |
|**allowedOperations** | **List&lt;HOSTALLOWEDOPERATIONS&gt;** |  |  |
|**biosStrings** | **Object** | Construct a type with a set of properties K of type T |  |
|**blobs** | [**Map&lt;String, BrandedBlob&gt;**](BrandedBlob.md) | Construct a type with a set of properties K of type T |  |
|**capabilities** | **List&lt;String&gt;** |  |  |
|**certificates** | [**List&lt;BrandedCertificate&gt;**](BrandedCertificate.md) |  |  [optional] |
|**chipsetInfo** | **Object** | Construct a type with a set of properties K of type T |  |
|**controlDomain** | [**XenApiHostControlDomain**](XenApiHostControlDomain.md) |  |  [optional] |
|**cpuConfiguration** | **Object** | Construct a type with a set of properties K of type T |  |
|**cpuInfo** | **Object** | Construct a type with a set of properties K of type T |  |
|**crashDumpSr** | [**XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  |  |
|**crashdumps** | [**List&lt;BrandedHostCrashdump&gt;**](BrandedHostCrashdump.md) |  |  |
|**currentOperations** | **Object** | Construct a type with a set of properties K of type T |  |
|**display** | **HOSTDISPLAY** |  |  |
|**edition** | **String** |  |  |
|**editions** | **List&lt;String&gt;** |  |  [optional] |
|**enabled** | **Boolean** |  |  |
|**externalAuthConfiguration** | **Object** | Construct a type with a set of properties K of type T |  |
|**externalAuthServiceName** | **String** |  |  |
|**externalAuthType** | **String** |  |  |
|**features** | [**List&lt;BrandedFeature&gt;**](BrandedFeature.md) |  |  [optional] |
|**guestVCPUsParams** | **Object** | Construct a type with a set of properties K of type T |  |
|**haNetworkPeers** | **List&lt;String&gt;** |  |  |
|**haStatefiles** | **List&lt;String&gt;** |  |  |
|**hostCPUs** | [**List&lt;BrandedHostCpu&gt;**](BrandedHostCpu.md) |  |  |
|**hostname** | **String** |  |  |
|**httpsOnly** | **Boolean** |  |  [optional] |
|**iscsiIqn** | **String** |  |  [optional] |
|**lastSoftwareUpdate** | **String** |  |  [optional] |
|**lastUpdateHash** | **String** |  |  [optional] |
|**latestSyncedUpdatesApplied** | **LATESTSYNCEDUPDATESAPPLIEDSTATE** |  |  [optional] |
|**licenseParams** | **Object** | Construct a type with a set of properties K of type T |  |
|**licenseServer** | **Object** | Construct a type with a set of properties K of type T |  |
|**localCacheSr** | [**XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  |  |
|**logging** | **Object** | Construct a type with a set of properties K of type T |  |
|**memoryOverhead** | **Double** |  |  |
|**metrics** | [**BrandedHostMetrics**](BrandedHostMetrics.md) |  |  |
|**multipathing** | **Boolean** |  |  [optional] |
|**nameDescription** | **String** |  |  |
|**nameLabel** | **String** |  |  |
|**numaAffinityPolicy** | **HOSTNUMAAFFINITYPOLICY** |  |  [optional] |
|**otherConfig** | **Object** | Construct a type with a set of properties K of type T |  |
|**patches** | [**List&lt;BrandedHostPatch&gt;**](BrandedHostPatch.md) |  |  [optional] |
|**pendingGuidances** | **List&lt;UPDATEGUIDANCES&gt;** |  |  [optional] |
|**pendingGuidancesFull** | **List&lt;UPDATEGUIDANCES&gt;** |  |  [optional] |
|**pendingGuidancesRecommended** | **List&lt;UPDATEGUIDANCES&gt;** |  |  [optional] |
|**powerOnConfig** | **Object** | Construct a type with a set of properties K of type T |  |
|**powerOnMode** | **String** |  |  |
|**residentVMs** | [**List&lt;BrandedVM&gt;**](BrandedVM.md) |  |  |
|**schedPolicy** | **String** |  |  |
|**softwareVersion** | **Object** | Construct a type with a set of properties K of type T |  |
|**sslLegacy** | **Boolean** |  |  [optional] |
|**supportedBootloaders** | **List&lt;String&gt;** |  |  |
|**suspendImageSr** | [**XenApiHostCrashDumpSr**](XenApiHostCrashDumpSr.md) |  |  |
|**tags** | **List&lt;String&gt;** |  |  |
|**tlsVerificationEnabled** | **Boolean** |  |  [optional] |
|**uefiCertificates** | **String** |  |  [optional] |
|**updates** | [**List&lt;BrandedPoolUpdate&gt;**](BrandedPoolUpdate.md) |  |  [optional] |
|**updatesRequiringReboot** | [**List&lt;BrandedPoolUpdate&gt;**](BrandedPoolUpdate.md) |  |  [optional] |
|**uuid** | **String** |  |  |
|**virtualHardwarePlatformVersions** | **List&lt;Double&gt;** |  |  |



