//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xen_api_pool_redo_log_vdi.dart';
import 'package:xenorchestra_generated_sdk/src/model/telemetryfrequency.dart';
import 'package:xenorchestra_generated_sdk/src/model/xen_api_pool_repository_proxy_password.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_vdi.dart';
import 'package:xenorchestra_generated_sdk/src/model/updatesyncfrequency.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/xen_api_host_crash_dump_sr.dart';
import 'package:xenorchestra_generated_sdk/src/model/poolallowedoperations.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_blob.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_repository.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xen_api_pool.g.dart';

/// XenApiPool
///
/// Properties:
/// * [dollarRef]
/// * [allowedOperations]
/// * [blobs] - Construct a type with a set of properties K of type T
/// * [clientCertificateAuthEnabled]
/// * [clientCertificateAuthName]
/// * [coordinatorBias]
/// * [cpuInfo] - Construct a type with a set of properties K of type T
/// * [crashDumpSR]
/// * [currentOperations] - Construct a type with a set of properties K of type T
/// * [customUefiCertificates]
/// * [defaultSR]
/// * [extAuthMaxThreads]
/// * [guestAgentConfig] - Construct a type with a set of properties K of type T
/// * [guiConfig] - Construct a type with a set of properties K of type T
/// * [haAllowOvercommit]
/// * [haClusterStack]
/// * [haConfiguration] - Construct a type with a set of properties K of type T
/// * [haEnabled]
/// * [haHostFailuresToTolerate]
/// * [haOvercommitted]
/// * [haPlanExistsFor]
/// * [haRebootVmOnInternalShutdown]
/// * [haStatefiles]
/// * [healthCheckConfig] - Construct a type with a set of properties K of type T
/// * [igmpSnoopingEnabled]
/// * [isPsrPending]
/// * [lastUpdateSync]
/// * [livePatchingDisabled]
/// * [localAuthMaxThreads]
/// * [master]
/// * [metadataVDIs]
/// * [migrationCompression]
/// * [nameDescription]
/// * [nameLabel]
/// * [otherConfig] - Construct a type with a set of properties K of type T
/// * [policyNoVendorDevice]
/// * [redoLogEnabled]
/// * [redoLogVdi]
/// * [repositories]
/// * [repositoryProxyPassword]
/// * [repositoryProxyUrl]
/// * [repositoryProxyUsername]
/// * [restrictions] - Construct a type with a set of properties K of type T
/// * [suspendImageSR]
/// * [tags]
/// * [telemetryFrequency]
/// * [telemetryNextCollection]
/// * [telemetryUuid]
/// * [tlsVerificationEnabled]
/// * [uefiCertificates]
/// * [updateSyncDay]
/// * [updateSyncEnabled]
/// * [updateSyncFrequency]
/// * [uuid]
/// * [vswitchController]
/// * [wlbEnabled]
/// * [wlbUrl]
/// * [wlbUsername]
/// * [wlbVerifyCert]
@BuiltValue()
abstract class XenApiPool implements Built<XenApiPool, XenApiPoolBuilder> {
  @BuiltValueField(wireName: r'$ref')
  BrandedPool get dollarRef;

  @BuiltValueField(wireName: r'allowed_operations')
  BuiltList<POOLALLOWEDOPERATIONS> get allowedOperations;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'blobs')
  BuiltMap<String, BrandedBlob> get blobs;

  @BuiltValueField(wireName: r'client_certificate_auth_enabled')
  bool? get clientCertificateAuthEnabled;

  @BuiltValueField(wireName: r'client_certificate_auth_name')
  String? get clientCertificateAuthName;

  @BuiltValueField(wireName: r'coordinator_bias')
  bool get coordinatorBias;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'cpu_info')
  JsonObject get cpuInfo;

  @BuiltValueField(wireName: r'crash_dump_SR')
  XenApiHostCrashDumpSr get crashDumpSR;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'current_operations')
  JsonObject get currentOperations;

  @BuiltValueField(wireName: r'custom_uefi_certificates')
  String? get customUefiCertificates;

  @BuiltValueField(wireName: r'default_SR')
  XenApiHostCrashDumpSr get defaultSR;

  @BuiltValueField(wireName: r'ext_auth_max_threads')
  double? get extAuthMaxThreads;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'guest_agent_config')
  JsonObject get guestAgentConfig;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'gui_config')
  JsonObject get guiConfig;

  @BuiltValueField(wireName: r'ha_allow_overcommit')
  bool get haAllowOvercommit;

  @BuiltValueField(wireName: r'ha_cluster_stack')
  String get haClusterStack;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'ha_configuration')
  JsonObject get haConfiguration;

  @BuiltValueField(wireName: r'ha_enabled')
  bool get haEnabled;

  @BuiltValueField(wireName: r'ha_host_failures_to_tolerate')
  double get haHostFailuresToTolerate;

  @BuiltValueField(wireName: r'ha_overcommitted')
  bool get haOvercommitted;

  @BuiltValueField(wireName: r'ha_plan_exists_for')
  double get haPlanExistsFor;

  @BuiltValueField(wireName: r'ha_reboot_vm_on_internal_shutdown')
  bool? get haRebootVmOnInternalShutdown;

  @BuiltValueField(wireName: r'ha_statefiles')
  BuiltList<String> get haStatefiles;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'health_check_config')
  JsonObject get healthCheckConfig;

  @BuiltValueField(wireName: r'igmp_snooping_enabled')
  bool? get igmpSnoopingEnabled;

  @BuiltValueField(wireName: r'is_psr_pending')
  bool? get isPsrPending;

  @BuiltValueField(wireName: r'last_update_sync')
  String? get lastUpdateSync;

  @BuiltValueField(wireName: r'live_patching_disabled')
  bool? get livePatchingDisabled;

  @BuiltValueField(wireName: r'local_auth_max_threads')
  double? get localAuthMaxThreads;

  @BuiltValueField(wireName: r'master')
  BrandedHost get master;

  @BuiltValueField(wireName: r'metadata_VDIs')
  BuiltList<BrandedVDI> get metadataVDIs;

  @BuiltValueField(wireName: r'migration_compression')
  bool? get migrationCompression;

  @BuiltValueField(wireName: r'name_description')
  String get nameDescription;

  @BuiltValueField(wireName: r'name_label')
  String get nameLabel;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'other_config')
  JsonObject get otherConfig;

  @BuiltValueField(wireName: r'policy_no_vendor_device')
  bool get policyNoVendorDevice;

  @BuiltValueField(wireName: r'redo_log_enabled')
  bool get redoLogEnabled;

  @BuiltValueField(wireName: r'redo_log_vdi')
  XenApiPoolRedoLogVdi get redoLogVdi;

  @BuiltValueField(wireName: r'repositories')
  BuiltList<BrandedRepository>? get repositories;

  @BuiltValueField(wireName: r'repository_proxy_password')
  XenApiPoolRepositoryProxyPassword? get repositoryProxyPassword;

  @BuiltValueField(wireName: r'repository_proxy_url')
  String? get repositoryProxyUrl;

  @BuiltValueField(wireName: r'repository_proxy_username')
  String? get repositoryProxyUsername;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'restrictions')
  JsonObject get restrictions;

  @BuiltValueField(wireName: r'suspend_image_SR')
  XenApiHostCrashDumpSr get suspendImageSR;

  @BuiltValueField(wireName: r'tags')
  BuiltList<String> get tags;

  @BuiltValueField(wireName: r'telemetry_frequency')
  TELEMETRYFREQUENCY? get telemetryFrequency;
  // enum telemetryFrequencyEnum {  daily,  monthly,  weekly,  };

  @BuiltValueField(wireName: r'telemetry_next_collection')
  String? get telemetryNextCollection;

  @BuiltValueField(wireName: r'telemetry_uuid')
  XenApiPoolRepositoryProxyPassword? get telemetryUuid;

  @BuiltValueField(wireName: r'tls_verification_enabled')
  bool? get tlsVerificationEnabled;

  @BuiltValueField(wireName: r'uefi_certificates')
  String? get uefiCertificates;

  @BuiltValueField(wireName: r'update_sync_day')
  double? get updateSyncDay;

  @BuiltValueField(wireName: r'update_sync_enabled')
  bool? get updateSyncEnabled;

  @BuiltValueField(wireName: r'update_sync_frequency')
  UPDATESYNCFREQUENCY? get updateSyncFrequency;
  // enum updateSyncFrequencyEnum {  daily,  weekly,  };

  @BuiltValueField(wireName: r'uuid')
  String get uuid;

  @Deprecated('vswitchController has been deprecated')
  @BuiltValueField(wireName: r'vswitch_controller')
  String? get vswitchController;

  @BuiltValueField(wireName: r'wlb_enabled')
  bool get wlbEnabled;

  @BuiltValueField(wireName: r'wlb_url')
  String get wlbUrl;

  @BuiltValueField(wireName: r'wlb_username')
  String get wlbUsername;

  @Deprecated('wlbVerifyCert has been deprecated')
  @BuiltValueField(wireName: r'wlb_verify_cert')
  bool? get wlbVerifyCert;

  XenApiPool._();

  factory XenApiPool([void updates(XenApiPoolBuilder b)]) = _$XenApiPool;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XenApiPoolBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XenApiPool> get serializer => _$XenApiPoolSerializer();
}

class _$XenApiPoolSerializer implements PrimitiveSerializer<XenApiPool> {
  @override
  final Iterable<Type> types = const [XenApiPool, _$XenApiPool];

  @override
  final String wireName = r'XenApiPool';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XenApiPool object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'$ref';
    yield serializers.serialize(
      object.dollarRef,
      specifiedType: const FullType(BrandedPool),
    );
    yield r'allowed_operations';
    yield serializers.serialize(
      object.allowedOperations,
      specifiedType:
          const FullType(BuiltList, [FullType(POOLALLOWEDOPERATIONS)]),
    );
    yield r'blobs';
    yield serializers.serialize(
      object.blobs,
      specifiedType:
          const FullType(BuiltMap, [FullType(String), FullType(BrandedBlob)]),
    );
    if (object.clientCertificateAuthEnabled != null) {
      yield r'client_certificate_auth_enabled';
      yield serializers.serialize(
        object.clientCertificateAuthEnabled,
        specifiedType: const FullType(bool),
      );
    }
    if (object.clientCertificateAuthName != null) {
      yield r'client_certificate_auth_name';
      yield serializers.serialize(
        object.clientCertificateAuthName,
        specifiedType: const FullType(String),
      );
    }
    yield r'coordinator_bias';
    yield serializers.serialize(
      object.coordinatorBias,
      specifiedType: const FullType(bool),
    );
    yield r'cpu_info';
    yield serializers.serialize(
      object.cpuInfo,
      specifiedType: const FullType(JsonObject),
    );
    yield r'crash_dump_SR';
    yield serializers.serialize(
      object.crashDumpSR,
      specifiedType: const FullType(XenApiHostCrashDumpSr),
    );
    yield r'current_operations';
    yield serializers.serialize(
      object.currentOperations,
      specifiedType: const FullType(JsonObject),
    );
    if (object.customUefiCertificates != null) {
      yield r'custom_uefi_certificates';
      yield serializers.serialize(
        object.customUefiCertificates,
        specifiedType: const FullType(String),
      );
    }
    yield r'default_SR';
    yield serializers.serialize(
      object.defaultSR,
      specifiedType: const FullType(XenApiHostCrashDumpSr),
    );
    if (object.extAuthMaxThreads != null) {
      yield r'ext_auth_max_threads';
      yield serializers.serialize(
        object.extAuthMaxThreads,
        specifiedType: const FullType(double),
      );
    }
    yield r'guest_agent_config';
    yield serializers.serialize(
      object.guestAgentConfig,
      specifiedType: const FullType(JsonObject),
    );
    yield r'gui_config';
    yield serializers.serialize(
      object.guiConfig,
      specifiedType: const FullType(JsonObject),
    );
    yield r'ha_allow_overcommit';
    yield serializers.serialize(
      object.haAllowOvercommit,
      specifiedType: const FullType(bool),
    );
    yield r'ha_cluster_stack';
    yield serializers.serialize(
      object.haClusterStack,
      specifiedType: const FullType(String),
    );
    yield r'ha_configuration';
    yield serializers.serialize(
      object.haConfiguration,
      specifiedType: const FullType(JsonObject),
    );
    yield r'ha_enabled';
    yield serializers.serialize(
      object.haEnabled,
      specifiedType: const FullType(bool),
    );
    yield r'ha_host_failures_to_tolerate';
    yield serializers.serialize(
      object.haHostFailuresToTolerate,
      specifiedType: const FullType(double),
    );
    yield r'ha_overcommitted';
    yield serializers.serialize(
      object.haOvercommitted,
      specifiedType: const FullType(bool),
    );
    yield r'ha_plan_exists_for';
    yield serializers.serialize(
      object.haPlanExistsFor,
      specifiedType: const FullType(double),
    );
    if (object.haRebootVmOnInternalShutdown != null) {
      yield r'ha_reboot_vm_on_internal_shutdown';
      yield serializers.serialize(
        object.haRebootVmOnInternalShutdown,
        specifiedType: const FullType(bool),
      );
    }
    yield r'ha_statefiles';
    yield serializers.serialize(
      object.haStatefiles,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'health_check_config';
    yield serializers.serialize(
      object.healthCheckConfig,
      specifiedType: const FullType(JsonObject),
    );
    if (object.igmpSnoopingEnabled != null) {
      yield r'igmp_snooping_enabled';
      yield serializers.serialize(
        object.igmpSnoopingEnabled,
        specifiedType: const FullType(bool),
      );
    }
    if (object.isPsrPending != null) {
      yield r'is_psr_pending';
      yield serializers.serialize(
        object.isPsrPending,
        specifiedType: const FullType(bool),
      );
    }
    if (object.lastUpdateSync != null) {
      yield r'last_update_sync';
      yield serializers.serialize(
        object.lastUpdateSync,
        specifiedType: const FullType(String),
      );
    }
    if (object.livePatchingDisabled != null) {
      yield r'live_patching_disabled';
      yield serializers.serialize(
        object.livePatchingDisabled,
        specifiedType: const FullType(bool),
      );
    }
    if (object.localAuthMaxThreads != null) {
      yield r'local_auth_max_threads';
      yield serializers.serialize(
        object.localAuthMaxThreads,
        specifiedType: const FullType(double),
      );
    }
    yield r'master';
    yield serializers.serialize(
      object.master,
      specifiedType: const FullType(BrandedHost),
    );
    yield r'metadata_VDIs';
    yield serializers.serialize(
      object.metadataVDIs,
      specifiedType: const FullType(BuiltList, [FullType(BrandedVDI)]),
    );
    if (object.migrationCompression != null) {
      yield r'migration_compression';
      yield serializers.serialize(
        object.migrationCompression,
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
    yield r'other_config';
    yield serializers.serialize(
      object.otherConfig,
      specifiedType: const FullType(JsonObject),
    );
    yield r'policy_no_vendor_device';
    yield serializers.serialize(
      object.policyNoVendorDevice,
      specifiedType: const FullType(bool),
    );
    yield r'redo_log_enabled';
    yield serializers.serialize(
      object.redoLogEnabled,
      specifiedType: const FullType(bool),
    );
    yield r'redo_log_vdi';
    yield serializers.serialize(
      object.redoLogVdi,
      specifiedType: const FullType(XenApiPoolRedoLogVdi),
    );
    if (object.repositories != null) {
      yield r'repositories';
      yield serializers.serialize(
        object.repositories,
        specifiedType: const FullType(BuiltList, [FullType(BrandedRepository)]),
      );
    }
    if (object.repositoryProxyPassword != null) {
      yield r'repository_proxy_password';
      yield serializers.serialize(
        object.repositoryProxyPassword,
        specifiedType: const FullType(XenApiPoolRepositoryProxyPassword),
      );
    }
    if (object.repositoryProxyUrl != null) {
      yield r'repository_proxy_url';
      yield serializers.serialize(
        object.repositoryProxyUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.repositoryProxyUsername != null) {
      yield r'repository_proxy_username';
      yield serializers.serialize(
        object.repositoryProxyUsername,
        specifiedType: const FullType(String),
      );
    }
    yield r'restrictions';
    yield serializers.serialize(
      object.restrictions,
      specifiedType: const FullType(JsonObject),
    );
    yield r'suspend_image_SR';
    yield serializers.serialize(
      object.suspendImageSR,
      specifiedType: const FullType(XenApiHostCrashDumpSr),
    );
    yield r'tags';
    yield serializers.serialize(
      object.tags,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    if (object.telemetryFrequency != null) {
      yield r'telemetry_frequency';
      yield serializers.serialize(
        object.telemetryFrequency,
        specifiedType: const FullType(TELEMETRYFREQUENCY),
      );
    }
    if (object.telemetryNextCollection != null) {
      yield r'telemetry_next_collection';
      yield serializers.serialize(
        object.telemetryNextCollection,
        specifiedType: const FullType(String),
      );
    }
    if (object.telemetryUuid != null) {
      yield r'telemetry_uuid';
      yield serializers.serialize(
        object.telemetryUuid,
        specifiedType: const FullType(XenApiPoolRepositoryProxyPassword),
      );
    }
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
    if (object.updateSyncDay != null) {
      yield r'update_sync_day';
      yield serializers.serialize(
        object.updateSyncDay,
        specifiedType: const FullType(double),
      );
    }
    if (object.updateSyncEnabled != null) {
      yield r'update_sync_enabled';
      yield serializers.serialize(
        object.updateSyncEnabled,
        specifiedType: const FullType(bool),
      );
    }
    if (object.updateSyncFrequency != null) {
      yield r'update_sync_frequency';
      yield serializers.serialize(
        object.updateSyncFrequency,
        specifiedType: const FullType(UPDATESYNCFREQUENCY),
      );
    }
    yield r'uuid';
    yield serializers.serialize(
      object.uuid,
      specifiedType: const FullType(String),
    );
    if (object.vswitchController != null) {
      yield r'vswitch_controller';
      yield serializers.serialize(
        object.vswitchController,
        specifiedType: const FullType(String),
      );
    }
    yield r'wlb_enabled';
    yield serializers.serialize(
      object.wlbEnabled,
      specifiedType: const FullType(bool),
    );
    yield r'wlb_url';
    yield serializers.serialize(
      object.wlbUrl,
      specifiedType: const FullType(String),
    );
    yield r'wlb_username';
    yield serializers.serialize(
      object.wlbUsername,
      specifiedType: const FullType(String),
    );
    if (object.wlbVerifyCert != null) {
      yield r'wlb_verify_cert';
      yield serializers.serialize(
        object.wlbVerifyCert,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XenApiPool object, {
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
    required XenApiPoolBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'$ref':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedPool),
          ) as BrandedPool;
          result.dollarRef.replace(valueDes);
          break;
        case r'allowed_operations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(POOLALLOWEDOPERATIONS)]),
          ) as BuiltList<POOLALLOWEDOPERATIONS>;
          result.allowedOperations.replace(valueDes);
          break;
        case r'blobs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltMap, [FullType(String), FullType(BrandedBlob)]),
          ) as BuiltMap<String, BrandedBlob>;
          result.blobs.replace(valueDes);
          break;
        case r'client_certificate_auth_enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.clientCertificateAuthEnabled = valueDes;
          break;
        case r'client_certificate_auth_name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.clientCertificateAuthName = valueDes;
          break;
        case r'coordinator_bias':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.coordinatorBias = valueDes;
          break;
        case r'cpu_info':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.cpuInfo = valueDes;
          break;
        case r'crash_dump_SR':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XenApiHostCrashDumpSr),
          ) as XenApiHostCrashDumpSr;
          result.crashDumpSR.replace(valueDes);
          break;
        case r'current_operations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.currentOperations = valueDes;
          break;
        case r'custom_uefi_certificates':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.customUefiCertificates = valueDes;
          break;
        case r'default_SR':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XenApiHostCrashDumpSr),
          ) as XenApiHostCrashDumpSr;
          result.defaultSR.replace(valueDes);
          break;
        case r'ext_auth_max_threads':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.extAuthMaxThreads = valueDes;
          break;
        case r'guest_agent_config':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.guestAgentConfig = valueDes;
          break;
        case r'gui_config':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.guiConfig = valueDes;
          break;
        case r'ha_allow_overcommit':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.haAllowOvercommit = valueDes;
          break;
        case r'ha_cluster_stack':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.haClusterStack = valueDes;
          break;
        case r'ha_configuration':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.haConfiguration = valueDes;
          break;
        case r'ha_enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.haEnabled = valueDes;
          break;
        case r'ha_host_failures_to_tolerate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.haHostFailuresToTolerate = valueDes;
          break;
        case r'ha_overcommitted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.haOvercommitted = valueDes;
          break;
        case r'ha_plan_exists_for':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.haPlanExistsFor = valueDes;
          break;
        case r'ha_reboot_vm_on_internal_shutdown':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.haRebootVmOnInternalShutdown = valueDes;
          break;
        case r'ha_statefiles':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.haStatefiles.replace(valueDes);
          break;
        case r'health_check_config':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.healthCheckConfig = valueDes;
          break;
        case r'igmp_snooping_enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.igmpSnoopingEnabled = valueDes;
          break;
        case r'is_psr_pending':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isPsrPending = valueDes;
          break;
        case r'last_update_sync':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lastUpdateSync = valueDes;
          break;
        case r'live_patching_disabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.livePatchingDisabled = valueDes;
          break;
        case r'local_auth_max_threads':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.localAuthMaxThreads = valueDes;
          break;
        case r'master':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedHost),
          ) as BrandedHost;
          result.master.replace(valueDes);
          break;
        case r'metadata_VDIs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(BrandedVDI)]),
          ) as BuiltList<BrandedVDI>;
          result.metadataVDIs.replace(valueDes);
          break;
        case r'migration_compression':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.migrationCompression = valueDes;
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
        case r'other_config':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.otherConfig = valueDes;
          break;
        case r'policy_no_vendor_device':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.policyNoVendorDevice = valueDes;
          break;
        case r'redo_log_enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.redoLogEnabled = valueDes;
          break;
        case r'redo_log_vdi':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XenApiPoolRedoLogVdi),
          ) as XenApiPoolRedoLogVdi;
          result.redoLogVdi.replace(valueDes);
          break;
        case r'repositories':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(BrandedRepository)]),
          ) as BuiltList<BrandedRepository>?;
          if (valueDes == null) continue;
          result.repositories.replace(valueDes);
          break;
        case r'repository_proxy_password':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(XenApiPoolRepositoryProxyPassword),
          ) as XenApiPoolRepositoryProxyPassword?;
          if (valueDes == null) continue;
          result.repositoryProxyPassword.replace(valueDes);
          break;
        case r'repository_proxy_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.repositoryProxyUrl = valueDes;
          break;
        case r'repository_proxy_username':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.repositoryProxyUsername = valueDes;
          break;
        case r'restrictions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.restrictions = valueDes;
          break;
        case r'suspend_image_SR':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XenApiHostCrashDumpSr),
          ) as XenApiHostCrashDumpSr;
          result.suspendImageSR.replace(valueDes);
          break;
        case r'tags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.tags.replace(valueDes);
          break;
        case r'telemetry_frequency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(TELEMETRYFREQUENCY),
          ) as TELEMETRYFREQUENCY?;
          if (valueDes == null) continue;
          result.telemetryFrequency = valueDes;
          break;
        case r'telemetry_next_collection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.telemetryNextCollection = valueDes;
          break;
        case r'telemetry_uuid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(XenApiPoolRepositoryProxyPassword),
          ) as XenApiPoolRepositoryProxyPassword?;
          if (valueDes == null) continue;
          result.telemetryUuid.replace(valueDes);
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
        case r'update_sync_day':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.updateSyncDay = valueDes;
          break;
        case r'update_sync_enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.updateSyncEnabled = valueDes;
          break;
        case r'update_sync_frequency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(UPDATESYNCFREQUENCY),
          ) as UPDATESYNCFREQUENCY?;
          if (valueDes == null) continue;
          result.updateSyncFrequency = valueDes;
          break;
        case r'uuid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.uuid = valueDes;
          break;
        case r'vswitch_controller':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.vswitchController = valueDes;
          break;
        case r'wlb_enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.wlbEnabled = valueDes;
          break;
        case r'wlb_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.wlbUrl = valueDes;
          break;
        case r'wlb_username':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.wlbUsername = valueDes;
          break;
        case r'wlb_verify_cert':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.wlbVerifyCert = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XenApiPool deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XenApiPoolBuilder();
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
