//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/branded_feature.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_host_cpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_host_patch.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_host_metrics.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/updateguidances.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_certificate.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pool_update.dart';
import 'package:xenorchestra_generated_sdk/src/model/xen_api_host_control_domain.dart';
import 'package:xenorchestra_generated_sdk/src/model/xen_api_host_crash_dump_sr.dart';
import 'package:xenorchestra_generated_sdk/src/model/latestsyncedupdatesappliedstate.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pif.dart';
import 'package:xenorchestra_generated_sdk/src/model/hostdisplay.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pusb.dart';
import 'package:xenorchestra_generated_sdk/src/model/hostnumaaffinitypolicy.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_blob.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/hostallowedoperations.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_host_crashdump.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pci.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xen_api_host.g.dart';

/// XenApiHost
///
/// Properties:
/// * [dollarRef]
/// * [aPIVersionMajor]
/// * [aPIVersionMinor]
/// * [aPIVersionVendor]
/// * [aPIVersionVendorImplementation] - Construct a type with a set of properties K of type T
/// * [pBDs]
/// * [pCIs]
/// * [pGPUs]
/// * [pIFs]
/// * [pUSBs]
/// * [address]
/// * [allowedOperations]
/// * [biosStrings] - Construct a type with a set of properties K of type T
/// * [blobs] - Construct a type with a set of properties K of type T
/// * [capabilities]
/// * [certificates]
/// * [chipsetInfo] - Construct a type with a set of properties K of type T
/// * [controlDomain]
/// * [cpuConfiguration] - Construct a type with a set of properties K of type T
/// * [cpuInfo] - Construct a type with a set of properties K of type T
/// * [crashDumpSr]
/// * [crashdumps]
/// * [currentOperations] - Construct a type with a set of properties K of type T
/// * [display]
/// * [edition]
/// * [editions]
/// * [enabled]
/// * [externalAuthConfiguration] - Construct a type with a set of properties K of type T
/// * [externalAuthServiceName]
/// * [externalAuthType]
/// * [features]
/// * [guestVCPUsParams] - Construct a type with a set of properties K of type T
/// * [haNetworkPeers]
/// * [haStatefiles]
/// * [hostCPUs]
/// * [hostname]
/// * [httpsOnly]
/// * [iscsiIqn]
/// * [lastSoftwareUpdate]
/// * [lastUpdateHash]
/// * [latestSyncedUpdatesApplied]
/// * [licenseParams] - Construct a type with a set of properties K of type T
/// * [licenseServer] - Construct a type with a set of properties K of type T
/// * [localCacheSr]
/// * [logging] - Construct a type with a set of properties K of type T
/// * [memoryOverhead]
/// * [metrics]
/// * [multipathing]
/// * [nameDescription]
/// * [nameLabel]
/// * [numaAffinityPolicy]
/// * [otherConfig] - Construct a type with a set of properties K of type T
/// * [patches]
/// * [pendingGuidances]
/// * [pendingGuidancesFull]
/// * [pendingGuidancesRecommended]
/// * [powerOnConfig] - Construct a type with a set of properties K of type T
/// * [powerOnMode]
/// * [residentVMs]
/// * [schedPolicy]
/// * [softwareVersion] - Construct a type with a set of properties K of type T
/// * [sslLegacy]
/// * [supportedBootloaders]
/// * [suspendImageSr]
/// * [tags]
/// * [tlsVerificationEnabled]
/// * [uefiCertificates]
/// * [updates]
/// * [updatesRequiringReboot]
/// * [uuid]
/// * [virtualHardwarePlatformVersions]
@BuiltValue()
abstract class XenApiHost implements Built<XenApiHost, XenApiHostBuilder> {
  @BuiltValueField(wireName: r'$ref')
  BrandedHost get dollarRef;

  @BuiltValueField(wireName: r'API_version_major')
  double get aPIVersionMajor;

  @BuiltValueField(wireName: r'API_version_minor')
  double get aPIVersionMinor;

  @BuiltValueField(wireName: r'API_version_vendor')
  String get aPIVersionVendor;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'API_version_vendor_implementation')
  JsonObject get aPIVersionVendorImplementation;

  @BuiltValueField(wireName: r'PBDs')
  BuiltList<BrandedPBD> get pBDs;

  @BuiltValueField(wireName: r'PCIs')
  BuiltList<BrandedPCI> get pCIs;

  @BuiltValueField(wireName: r'PGPUs')
  BuiltList<BrandedPGPU> get pGPUs;

  @BuiltValueField(wireName: r'PIFs')
  BuiltList<BrandedPIF> get pIFs;

  @BuiltValueField(wireName: r'PUSBs')
  BuiltList<BrandedPUSB>? get pUSBs;

  @BuiltValueField(wireName: r'address')
  String get address;

  @BuiltValueField(wireName: r'allowed_operations')
  BuiltList<HOSTALLOWEDOPERATIONS> get allowedOperations;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'bios_strings')
  JsonObject get biosStrings;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'blobs')
  BuiltMap<String, BrandedBlob> get blobs;

  @BuiltValueField(wireName: r'capabilities')
  BuiltList<String> get capabilities;

  @BuiltValueField(wireName: r'certificates')
  BuiltList<BrandedCertificate>? get certificates;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'chipset_info')
  JsonObject get chipsetInfo;

  @BuiltValueField(wireName: r'control_domain')
  XenApiHostControlDomain? get controlDomain;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'cpu_configuration')
  JsonObject get cpuConfiguration;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'cpu_info')
  JsonObject get cpuInfo;

  @BuiltValueField(wireName: r'crash_dump_sr')
  XenApiHostCrashDumpSr get crashDumpSr;

  @BuiltValueField(wireName: r'crashdumps')
  BuiltList<BrandedHostCrashdump> get crashdumps;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'current_operations')
  JsonObject get currentOperations;

  @BuiltValueField(wireName: r'display')
  HOSTDISPLAY get display;
  // enum displayEnum {  disabled,  enabled,  disable_on_reboot,  enable_on_reboot,  };

  @BuiltValueField(wireName: r'edition')
  String get edition;

  @BuiltValueField(wireName: r'editions')
  BuiltList<String>? get editions;

  @BuiltValueField(wireName: r'enabled')
  bool get enabled;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'external_auth_configuration')
  JsonObject get externalAuthConfiguration;

  @BuiltValueField(wireName: r'external_auth_service_name')
  String get externalAuthServiceName;

  @BuiltValueField(wireName: r'external_auth_type')
  String get externalAuthType;

  @BuiltValueField(wireName: r'features')
  BuiltList<BrandedFeature>? get features;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'guest_VCPUs_params')
  JsonObject get guestVCPUsParams;

  @BuiltValueField(wireName: r'ha_network_peers')
  BuiltList<String> get haNetworkPeers;

  @BuiltValueField(wireName: r'ha_statefiles')
  BuiltList<String> get haStatefiles;

  @BuiltValueField(wireName: r'host_CPUs')
  BuiltList<BrandedHostCpu> get hostCPUs;

  @BuiltValueField(wireName: r'hostname')
  String get hostname;

  @BuiltValueField(wireName: r'https_only')
  bool? get httpsOnly;

  @BuiltValueField(wireName: r'iscsi_iqn')
  String? get iscsiIqn;

  @BuiltValueField(wireName: r'last_software_update')
  String? get lastSoftwareUpdate;

  @BuiltValueField(wireName: r'last_update_hash')
  String? get lastUpdateHash;

  @BuiltValueField(wireName: r'latest_synced_updates_applied')
  LATESTSYNCEDUPDATESAPPLIEDSTATE? get latestSyncedUpdatesApplied;
  // enum latestSyncedUpdatesAppliedEnum {  unknown,  no,  yes,  };

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'license_params')
  JsonObject get licenseParams;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'license_server')
  JsonObject get licenseServer;

  @BuiltValueField(wireName: r'local_cache_sr')
  XenApiHostCrashDumpSr get localCacheSr;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'logging')
  JsonObject get logging;

  @BuiltValueField(wireName: r'memory_overhead')
  double get memoryOverhead;

  @BuiltValueField(wireName: r'metrics')
  BrandedHostMetrics get metrics;

  @BuiltValueField(wireName: r'multipathing')
  bool? get multipathing;

  @BuiltValueField(wireName: r'name_description')
  String get nameDescription;

  @BuiltValueField(wireName: r'name_label')
  String get nameLabel;

  @BuiltValueField(wireName: r'numa_affinity_policy')
  HOSTNUMAAFFINITYPOLICY? get numaAffinityPolicy;
  // enum numaAffinityPolicyEnum {  any,  best_effort,  default_policy,  };

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'other_config')
  JsonObject get otherConfig;

  @Deprecated('patches has been deprecated')
  @BuiltValueField(wireName: r'patches')
  BuiltList<BrandedHostPatch>? get patches;

  @BuiltValueField(wireName: r'pending_guidances')
  BuiltList<UPDATEGUIDANCES>? get pendingGuidances;

  @BuiltValueField(wireName: r'pending_guidances_full')
  BuiltList<UPDATEGUIDANCES>? get pendingGuidancesFull;

  @BuiltValueField(wireName: r'pending_guidances_recommended')
  BuiltList<UPDATEGUIDANCES>? get pendingGuidancesRecommended;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'power_on_config')
  JsonObject get powerOnConfig;

  @BuiltValueField(wireName: r'power_on_mode')
  String get powerOnMode;

  @BuiltValueField(wireName: r'resident_VMs')
  BuiltList<BrandedVM> get residentVMs;

  @BuiltValueField(wireName: r'sched_policy')
  String get schedPolicy;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'software_version')
  JsonObject get softwareVersion;

  @Deprecated('sslLegacy has been deprecated')
  @BuiltValueField(wireName: r'ssl_legacy')
  bool? get sslLegacy;

  @BuiltValueField(wireName: r'supported_bootloaders')
  BuiltList<String> get supportedBootloaders;

  @BuiltValueField(wireName: r'suspend_image_sr')
  XenApiHostCrashDumpSr get suspendImageSr;

  @BuiltValueField(wireName: r'tags')
  BuiltList<String> get tags;

  @BuiltValueField(wireName: r'tls_verification_enabled')
  bool? get tlsVerificationEnabled;

  @Deprecated('uefiCertificates has been deprecated')
  @BuiltValueField(wireName: r'uefi_certificates')
  String? get uefiCertificates;

  @BuiltValueField(wireName: r'updates')
  BuiltList<BrandedPoolUpdate>? get updates;

  @BuiltValueField(wireName: r'updates_requiring_reboot')
  BuiltList<BrandedPoolUpdate>? get updatesRequiringReboot;

  @BuiltValueField(wireName: r'uuid')
  String get uuid;

  @BuiltValueField(wireName: r'virtual_hardware_platform_versions')
  BuiltList<double> get virtualHardwarePlatformVersions;

  XenApiHost._();

  factory XenApiHost([void updates(XenApiHostBuilder b)]) = _$XenApiHost;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XenApiHostBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XenApiHost> get serializer => _$XenApiHostSerializer();
}

class _$XenApiHostSerializer implements PrimitiveSerializer<XenApiHost> {
  @override
  final Iterable<Type> types = const [XenApiHost, _$XenApiHost];

  @override
  final String wireName = r'XenApiHost';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XenApiHost object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'$ref';
    yield serializers.serialize(
      object.dollarRef,
      specifiedType: const FullType(BrandedHost),
    );
    yield r'API_version_major';
    yield serializers.serialize(
      object.aPIVersionMajor,
      specifiedType: const FullType(double),
    );
    yield r'API_version_minor';
    yield serializers.serialize(
      object.aPIVersionMinor,
      specifiedType: const FullType(double),
    );
    yield r'API_version_vendor';
    yield serializers.serialize(
      object.aPIVersionVendor,
      specifiedType: const FullType(String),
    );
    yield r'API_version_vendor_implementation';
    yield serializers.serialize(
      object.aPIVersionVendorImplementation,
      specifiedType: const FullType(JsonObject),
    );
    yield r'PBDs';
    yield serializers.serialize(
      object.pBDs,
      specifiedType: const FullType(BuiltList, [FullType(BrandedPBD)]),
    );
    yield r'PCIs';
    yield serializers.serialize(
      object.pCIs,
      specifiedType: const FullType(BuiltList, [FullType(BrandedPCI)]),
    );
    yield r'PGPUs';
    yield serializers.serialize(
      object.pGPUs,
      specifiedType: const FullType(BuiltList, [FullType(BrandedPGPU)]),
    );
    yield r'PIFs';
    yield serializers.serialize(
      object.pIFs,
      specifiedType: const FullType(BuiltList, [FullType(BrandedPIF)]),
    );
    if (object.pUSBs != null) {
      yield r'PUSBs';
      yield serializers.serialize(
        object.pUSBs,
        specifiedType: const FullType(BuiltList, [FullType(BrandedPUSB)]),
      );
    }
    yield r'address';
    yield serializers.serialize(
      object.address,
      specifiedType: const FullType(String),
    );
    yield r'allowed_operations';
    yield serializers.serialize(
      object.allowedOperations,
      specifiedType:
          const FullType(BuiltList, [FullType(HOSTALLOWEDOPERATIONS)]),
    );
    yield r'bios_strings';
    yield serializers.serialize(
      object.biosStrings,
      specifiedType: const FullType(JsonObject),
    );
    yield r'blobs';
    yield serializers.serialize(
      object.blobs,
      specifiedType:
          const FullType(BuiltMap, [FullType(String), FullType(BrandedBlob)]),
    );
    yield r'capabilities';
    yield serializers.serialize(
      object.capabilities,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    if (object.certificates != null) {
      yield r'certificates';
      yield serializers.serialize(
        object.certificates,
        specifiedType:
            const FullType(BuiltList, [FullType(BrandedCertificate)]),
      );
    }
    yield r'chipset_info';
    yield serializers.serialize(
      object.chipsetInfo,
      specifiedType: const FullType(JsonObject),
    );
    if (object.controlDomain != null) {
      yield r'control_domain';
      yield serializers.serialize(
        object.controlDomain,
        specifiedType: const FullType(XenApiHostControlDomain),
      );
    }
    yield r'cpu_configuration';
    yield serializers.serialize(
      object.cpuConfiguration,
      specifiedType: const FullType(JsonObject),
    );
    yield r'cpu_info';
    yield serializers.serialize(
      object.cpuInfo,
      specifiedType: const FullType(JsonObject),
    );
    yield r'crash_dump_sr';
    yield serializers.serialize(
      object.crashDumpSr,
      specifiedType: const FullType(XenApiHostCrashDumpSr),
    );
    yield r'crashdumps';
    yield serializers.serialize(
      object.crashdumps,
      specifiedType:
          const FullType(BuiltList, [FullType(BrandedHostCrashdump)]),
    );
    yield r'current_operations';
    yield serializers.serialize(
      object.currentOperations,
      specifiedType: const FullType(JsonObject),
    );
    yield r'display';
    yield serializers.serialize(
      object.display,
      specifiedType: const FullType(HOSTDISPLAY),
    );
    yield r'edition';
    yield serializers.serialize(
      object.edition,
      specifiedType: const FullType(String),
    );
    if (object.editions != null) {
      yield r'editions';
      yield serializers.serialize(
        object.editions,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    yield r'enabled';
    yield serializers.serialize(
      object.enabled,
      specifiedType: const FullType(bool),
    );
    yield r'external_auth_configuration';
    yield serializers.serialize(
      object.externalAuthConfiguration,
      specifiedType: const FullType(JsonObject),
    );
    yield r'external_auth_service_name';
    yield serializers.serialize(
      object.externalAuthServiceName,
      specifiedType: const FullType(String),
    );
    yield r'external_auth_type';
    yield serializers.serialize(
      object.externalAuthType,
      specifiedType: const FullType(String),
    );
    if (object.features != null) {
      yield r'features';
      yield serializers.serialize(
        object.features,
        specifiedType: const FullType(BuiltList, [FullType(BrandedFeature)]),
      );
    }
    yield r'guest_VCPUs_params';
    yield serializers.serialize(
      object.guestVCPUsParams,
      specifiedType: const FullType(JsonObject),
    );
    yield r'ha_network_peers';
    yield serializers.serialize(
      object.haNetworkPeers,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'ha_statefiles';
    yield serializers.serialize(
      object.haStatefiles,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'host_CPUs';
    yield serializers.serialize(
      object.hostCPUs,
      specifiedType: const FullType(BuiltList, [FullType(BrandedHostCpu)]),
    );
    yield r'hostname';
    yield serializers.serialize(
      object.hostname,
      specifiedType: const FullType(String),
    );
    if (object.httpsOnly != null) {
      yield r'https_only';
      yield serializers.serialize(
        object.httpsOnly,
        specifiedType: const FullType(bool),
      );
    }
    if (object.iscsiIqn != null) {
      yield r'iscsi_iqn';
      yield serializers.serialize(
        object.iscsiIqn,
        specifiedType: const FullType(String),
      );
    }
    if (object.lastSoftwareUpdate != null) {
      yield r'last_software_update';
      yield serializers.serialize(
        object.lastSoftwareUpdate,
        specifiedType: const FullType(String),
      );
    }
    if (object.lastUpdateHash != null) {
      yield r'last_update_hash';
      yield serializers.serialize(
        object.lastUpdateHash,
        specifiedType: const FullType(String),
      );
    }
    if (object.latestSyncedUpdatesApplied != null) {
      yield r'latest_synced_updates_applied';
      yield serializers.serialize(
        object.latestSyncedUpdatesApplied,
        specifiedType: const FullType(LATESTSYNCEDUPDATESAPPLIEDSTATE),
      );
    }
    yield r'license_params';
    yield serializers.serialize(
      object.licenseParams,
      specifiedType: const FullType(JsonObject),
    );
    yield r'license_server';
    yield serializers.serialize(
      object.licenseServer,
      specifiedType: const FullType(JsonObject),
    );
    yield r'local_cache_sr';
    yield serializers.serialize(
      object.localCacheSr,
      specifiedType: const FullType(XenApiHostCrashDumpSr),
    );
    yield r'logging';
    yield serializers.serialize(
      object.logging,
      specifiedType: const FullType(JsonObject),
    );
    yield r'memory_overhead';
    yield serializers.serialize(
      object.memoryOverhead,
      specifiedType: const FullType(double),
    );
    yield r'metrics';
    yield serializers.serialize(
      object.metrics,
      specifiedType: const FullType(BrandedHostMetrics),
    );
    if (object.multipathing != null) {
      yield r'multipathing';
      yield serializers.serialize(
        object.multipathing,
        specifiedType: const FullType(bool),
      );
    }
    yield r'name_description';
    yield serializers.serialize(
      object.nameDescription,
      specifiedType: const FullType(String),
    );
    yield r'name_label';
    yield serializers.serialize(
      object.nameLabel,
      specifiedType: const FullType(String),
    );
    if (object.numaAffinityPolicy != null) {
      yield r'numa_affinity_policy';
      yield serializers.serialize(
        object.numaAffinityPolicy,
        specifiedType: const FullType(HOSTNUMAAFFINITYPOLICY),
      );
    }
    yield r'other_config';
    yield serializers.serialize(
      object.otherConfig,
      specifiedType: const FullType(JsonObject),
    );
    if (object.patches != null) {
      yield r'patches';
      yield serializers.serialize(
        object.patches,
        specifiedType: const FullType(BuiltList, [FullType(BrandedHostPatch)]),
      );
    }
    if (object.pendingGuidances != null) {
      yield r'pending_guidances';
      yield serializers.serialize(
        object.pendingGuidances,
        specifiedType: const FullType(BuiltList, [FullType(UPDATEGUIDANCES)]),
      );
    }
    if (object.pendingGuidancesFull != null) {
      yield r'pending_guidances_full';
      yield serializers.serialize(
        object.pendingGuidancesFull,
        specifiedType: const FullType(BuiltList, [FullType(UPDATEGUIDANCES)]),
      );
    }
    if (object.pendingGuidancesRecommended != null) {
      yield r'pending_guidances_recommended';
      yield serializers.serialize(
        object.pendingGuidancesRecommended,
        specifiedType: const FullType(BuiltList, [FullType(UPDATEGUIDANCES)]),
      );
    }
    yield r'power_on_config';
    yield serializers.serialize(
      object.powerOnConfig,
      specifiedType: const FullType(JsonObject),
    );
    yield r'power_on_mode';
    yield serializers.serialize(
      object.powerOnMode,
      specifiedType: const FullType(String),
    );
    yield r'resident_VMs';
    yield serializers.serialize(
      object.residentVMs,
      specifiedType: const FullType(BuiltList, [FullType(BrandedVM)]),
    );
    yield r'sched_policy';
    yield serializers.serialize(
      object.schedPolicy,
      specifiedType: const FullType(String),
    );
    yield r'software_version';
    yield serializers.serialize(
      object.softwareVersion,
      specifiedType: const FullType(JsonObject),
    );
    if (object.sslLegacy != null) {
      yield r'ssl_legacy';
      yield serializers.serialize(
        object.sslLegacy,
        specifiedType: const FullType(bool),
      );
    }
    yield r'supported_bootloaders';
    yield serializers.serialize(
      object.supportedBootloaders,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'suspend_image_sr';
    yield serializers.serialize(
      object.suspendImageSr,
      specifiedType: const FullType(XenApiHostCrashDumpSr),
    );
    yield r'tags';
    yield serializers.serialize(
      object.tags,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    if (object.tlsVerificationEnabled != null) {
      yield r'tls_verification_enabled';
      yield serializers.serialize(
        object.tlsVerificationEnabled,
        specifiedType: const FullType(bool),
      );
    }
    if (object.uefiCertificates != null) {
      yield r'uefi_certificates';
      yield serializers.serialize(
        object.uefiCertificates,
        specifiedType: const FullType(String),
      );
    }
    if (object.updates != null) {
      yield r'updates';
      yield serializers.serialize(
        object.updates,
        specifiedType: const FullType(BuiltList, [FullType(BrandedPoolUpdate)]),
      );
    }
    if (object.updatesRequiringReboot != null) {
      yield r'updates_requiring_reboot';
      yield serializers.serialize(
        object.updatesRequiringReboot,
        specifiedType: const FullType(BuiltList, [FullType(BrandedPoolUpdate)]),
      );
    }
    yield r'uuid';
    yield serializers.serialize(
      object.uuid,
      specifiedType: const FullType(String),
    );
    yield r'virtual_hardware_platform_versions';
    yield serializers.serialize(
      object.virtualHardwarePlatformVersions,
      specifiedType: const FullType(BuiltList, [FullType(double)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XenApiHost object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required XenApiHostBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'$ref':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedHost),
          ) as BrandedHost;
          result.dollarRef.replace(valueDes);
          break;
        case r'API_version_major':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.aPIVersionMajor = valueDes;
          break;
        case r'API_version_minor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.aPIVersionMinor = valueDes;
          break;
        case r'API_version_vendor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.aPIVersionVendor = valueDes;
          break;
        case r'API_version_vendor_implementation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.aPIVersionVendorImplementation = valueDes;
          break;
        case r'PBDs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(BrandedPBD)]),
          ) as BuiltList<BrandedPBD>;
          result.pBDs.replace(valueDes);
          break;
        case r'PCIs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(BrandedPCI)]),
          ) as BuiltList<BrandedPCI>;
          result.pCIs.replace(valueDes);
          break;
        case r'PGPUs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(BrandedPGPU)]),
          ) as BuiltList<BrandedPGPU>;
          result.pGPUs.replace(valueDes);
          break;
        case r'PIFs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(BrandedPIF)]),
          ) as BuiltList<BrandedPIF>;
          result.pIFs.replace(valueDes);
          break;
        case r'PUSBs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(BrandedPUSB)]),
          ) as BuiltList<BrandedPUSB>?;
          if (valueDes == null) continue;
          result.pUSBs.replace(valueDes);
          break;
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.address = valueDes;
          break;
        case r'allowed_operations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(HOSTALLOWEDOPERATIONS)]),
          ) as BuiltList<HOSTALLOWEDOPERATIONS>;
          result.allowedOperations.replace(valueDes);
          break;
        case r'bios_strings':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.biosStrings = valueDes;
          break;
        case r'blobs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltMap, [FullType(String), FullType(BrandedBlob)]),
          ) as BuiltMap<String, BrandedBlob>;
          result.blobs.replace(valueDes);
          break;
        case r'capabilities':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.capabilities.replace(valueDes);
          break;
        case r'certificates':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BrandedCertificate)]),
          ) as BuiltList<BrandedCertificate>?;
          if (valueDes == null) continue;
          result.certificates.replace(valueDes);
          break;
        case r'chipset_info':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.chipsetInfo = valueDes;
          break;
        case r'control_domain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(XenApiHostControlDomain),
          ) as XenApiHostControlDomain?;
          if (valueDes == null) continue;
          result.controlDomain.replace(valueDes);
          break;
        case r'cpu_configuration':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.cpuConfiguration = valueDes;
          break;
        case r'cpu_info':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.cpuInfo = valueDes;
          break;
        case r'crash_dump_sr':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XenApiHostCrashDumpSr),
          ) as XenApiHostCrashDumpSr;
          result.crashDumpSr.replace(valueDes);
          break;
        case r'crashdumps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(BrandedHostCrashdump)]),
          ) as BuiltList<BrandedHostCrashdump>;
          result.crashdumps.replace(valueDes);
          break;
        case r'current_operations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.currentOperations = valueDes;
          break;
        case r'display':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(HOSTDISPLAY),
          ) as HOSTDISPLAY;
          result.display = valueDes;
          break;
        case r'edition':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.edition = valueDes;
          break;
        case r'editions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.editions.replace(valueDes);
          break;
        case r'enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.enabled = valueDes;
          break;
        case r'external_auth_configuration':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.externalAuthConfiguration = valueDes;
          break;
        case r'external_auth_service_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.externalAuthServiceName = valueDes;
          break;
        case r'external_auth_type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.externalAuthType = valueDes;
          break;
        case r'features':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(BrandedFeature)]),
          ) as BuiltList<BrandedFeature>?;
          if (valueDes == null) continue;
          result.features.replace(valueDes);
          break;
        case r'guest_VCPUs_params':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.guestVCPUsParams = valueDes;
          break;
        case r'ha_network_peers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.haNetworkPeers.replace(valueDes);
          break;
        case r'ha_statefiles':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.haStatefiles.replace(valueDes);
          break;
        case r'host_CPUs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(BrandedHostCpu)]),
          ) as BuiltList<BrandedHostCpu>;
          result.hostCPUs.replace(valueDes);
          break;
        case r'hostname':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.hostname = valueDes;
          break;
        case r'https_only':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.httpsOnly = valueDes;
          break;
        case r'iscsi_iqn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.iscsiIqn = valueDes;
          break;
        case r'last_software_update':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lastSoftwareUpdate = valueDes;
          break;
        case r'last_update_hash':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lastUpdateHash = valueDes;
          break;
        case r'latest_synced_updates_applied':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(LATESTSYNCEDUPDATESAPPLIEDSTATE),
          ) as LATESTSYNCEDUPDATESAPPLIEDSTATE?;
          if (valueDes == null) continue;
          result.latestSyncedUpdatesApplied = valueDes;
          break;
        case r'license_params':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.licenseParams = valueDes;
          break;
        case r'license_server':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.licenseServer = valueDes;
          break;
        case r'local_cache_sr':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XenApiHostCrashDumpSr),
          ) as XenApiHostCrashDumpSr;
          result.localCacheSr.replace(valueDes);
          break;
        case r'logging':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.logging = valueDes;
          break;
        case r'memory_overhead':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.memoryOverhead = valueDes;
          break;
        case r'metrics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedHostMetrics),
          ) as BrandedHostMetrics;
          result.metrics.replace(valueDes);
          break;
        case r'multipathing':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.multipathing = valueDes;
          break;
        case r'name_description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.nameDescription = valueDes;
          break;
        case r'name_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.nameLabel = valueDes;
          break;
        case r'numa_affinity_policy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HOSTNUMAAFFINITYPOLICY),
          ) as HOSTNUMAAFFINITYPOLICY?;
          if (valueDes == null) continue;
          result.numaAffinityPolicy = valueDes;
          break;
        case r'other_config':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.otherConfig = valueDes;
          break;
        case r'patches':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BrandedHostPatch)]),
          ) as BuiltList<BrandedHostPatch>?;
          if (valueDes == null) continue;
          result.patches.replace(valueDes);
          break;
        case r'pending_guidances':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(UPDATEGUIDANCES)]),
          ) as BuiltList<UPDATEGUIDANCES>?;
          if (valueDes == null) continue;
          result.pendingGuidances.replace(valueDes);
          break;
        case r'pending_guidances_full':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(UPDATEGUIDANCES)]),
          ) as BuiltList<UPDATEGUIDANCES>?;
          if (valueDes == null) continue;
          result.pendingGuidancesFull.replace(valueDes);
          break;
        case r'pending_guidances_recommended':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(UPDATEGUIDANCES)]),
          ) as BuiltList<UPDATEGUIDANCES>?;
          if (valueDes == null) continue;
          result.pendingGuidancesRecommended.replace(valueDes);
          break;
        case r'power_on_config':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.powerOnConfig = valueDes;
          break;
        case r'power_on_mode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.powerOnMode = valueDes;
          break;
        case r'resident_VMs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(BrandedVM)]),
          ) as BuiltList<BrandedVM>;
          result.residentVMs.replace(valueDes);
          break;
        case r'sched_policy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.schedPolicy = valueDes;
          break;
        case r'software_version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.softwareVersion = valueDes;
          break;
        case r'ssl_legacy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.sslLegacy = valueDes;
          break;
        case r'supported_bootloaders':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.supportedBootloaders.replace(valueDes);
          break;
        case r'suspend_image_sr':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XenApiHostCrashDumpSr),
          ) as XenApiHostCrashDumpSr;
          result.suspendImageSr.replace(valueDes);
          break;
        case r'tags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.tags.replace(valueDes);
          break;
        case r'tls_verification_enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.tlsVerificationEnabled = valueDes;
          break;
        case r'uefi_certificates':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.uefiCertificates = valueDes;
          break;
        case r'updates':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BrandedPoolUpdate)]),
          ) as BuiltList<BrandedPoolUpdate>?;
          if (valueDes == null) continue;
          result.updates.replace(valueDes);
          break;
        case r'updates_requiring_reboot':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BrandedPoolUpdate)]),
          ) as BuiltList<BrandedPoolUpdate>?;
          if (valueDes == null) continue;
          result.updatesRequiringReboot.replace(valueDes);
          break;
        case r'uuid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.uuid = valueDes;
          break;
        case r'virtual_hardware_platform_versions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(double)]),
          ) as BuiltList<double>;
          result.virtualHardwarePlatformVersions.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XenApiHost deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XenApiHostBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}
