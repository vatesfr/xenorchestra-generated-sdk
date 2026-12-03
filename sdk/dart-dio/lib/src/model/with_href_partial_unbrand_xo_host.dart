//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_host_memory.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/hostpowerstate.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_host_certificates_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_host_cpus.dart';
import 'package:built_value/json_object.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_host_chipset_info.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'with_href_partial_unbrand_xo_host.g.dart';

/// WithHrefPartialUnbrandXoHost
///
/// Properties:
/// * [dollarPBDs]
/// * [dollarPCIs]
/// * [dollarPGPUs]
/// * [dollarPIFs]
/// * [dollarPool]
/// * [dollarPoolId]
/// * [pCIs]
/// * [pGPUs]
/// * [pIFs]
/// * [xapiRef]
/// * [address]
/// * [agentStartTime]
/// * [biosStrings] - Construct a type with a set of properties K of type T
/// * [build]
/// * [certificates]
/// * [chipsetInfo]
/// * [controlDomain]
/// * [cpus]
/// * [currentOperations] - Construct a type with a set of properties K of type T
/// * [enabled]
/// * [hostname]
/// * [href]
/// * [hvmCapable]
/// * [id]
/// * [iscsiIqn]
/// * [licenseExpiry]
/// * [licenseParams] - Construct a type with a set of properties K of type T
/// * [licenseServer] - Construct a type with a set of properties K of type T
/// * [logging] - Construct a type with a set of properties K of type T
/// * [memory]
/// * [multipathing]
/// * [nameDescription]
/// * [nameLabel]
/// * [otherConfig] - Construct a type with a set of properties K of type T
/// * [patches]
/// * [powerOnMode]
/// * [powerState]
/// * [productBrand]
/// * [rebootRequired]
/// * [residentVms]
/// * [startTime]
/// * [supplementalPacks]
/// * [tags]
/// * [type]
/// * [uuid]
/// * [version]
/// * [zstdSupported]
@BuiltValue()
abstract class WithHrefPartialUnbrandXoHost
    implements
        Built<WithHrefPartialUnbrandXoHost,
            WithHrefPartialUnbrandXoHostBuilder> {
  @BuiltValueField(wireName: r'$PBDs')
  BuiltList<String>? get dollarPBDs;

  @BuiltValueField(wireName: r'$PCIs')
  BuiltList<String>? get dollarPCIs;

  @BuiltValueField(wireName: r'$PGPUs')
  BuiltList<String>? get dollarPGPUs;

  @BuiltValueField(wireName: r'$PIFs')
  BuiltList<String>? get dollarPIFs;

  @BuiltValueField(wireName: r'$pool')
  String? get dollarPool;

  @Deprecated('dollarPoolId has been deprecated')
  @BuiltValueField(wireName: r'$poolId')
  String? get dollarPoolId;

  @BuiltValueField(wireName: r'PCIs')
  BuiltList<String>? get pCIs;

  @BuiltValueField(wireName: r'PGPUs')
  BuiltList<String>? get pGPUs;

  @BuiltValueField(wireName: r'PIFs')
  BuiltList<String>? get pIFs;

  @BuiltValueField(wireName: r'_xapiRef')
  String? get xapiRef;

  @BuiltValueField(wireName: r'address')
  String? get address;

  @BuiltValueField(wireName: r'agentStartTime')
  double? get agentStartTime;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'bios_strings')
  JsonObject? get biosStrings;

  @BuiltValueField(wireName: r'build')
  String? get buildInfo;

  @BuiltValueField(wireName: r'certificates')
  BuiltList<PartialUnbrandXoHostCertificatesInner>? get certificates;

  @BuiltValueField(wireName: r'chipset_info')
  PartialUnbrandXoHostChipsetInfo? get chipsetInfo;

  @BuiltValueField(wireName: r'controlDomain')
  String? get controlDomain;

  @BuiltValueField(wireName: r'cpus')
  PartialUnbrandXoHostCpus? get cpus;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'current_operations')
  JsonObject? get currentOperations;

  @BuiltValueField(wireName: r'enabled')
  bool? get enabled;

  @BuiltValueField(wireName: r'hostname')
  String? get hostname;

  @BuiltValueField(wireName: r'href')
  String get href;

  @BuiltValueField(wireName: r'hvmCapable')
  bool? get hvmCapable;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'iscsiIqn')
  String? get iscsiIqn;

  @BuiltValueField(wireName: r'license_expiry')
  double? get licenseExpiry;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'license_params')
  JsonObject? get licenseParams;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'license_server')
  JsonObject? get licenseServer;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'logging')
  JsonObject? get logging;

  @BuiltValueField(wireName: r'memory')
  PartialUnbrandXoHostMemory? get memory;

  @BuiltValueField(wireName: r'multipathing')
  bool? get multipathing;

  @BuiltValueField(wireName: r'name_description')
  String? get nameDescription;

  @BuiltValueField(wireName: r'name_label')
  String? get nameLabel;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'otherConfig')
  JsonObject? get otherConfig;

  @Deprecated('patches has been deprecated')
  @BuiltValueField(wireName: r'patches')
  BuiltList<String>? get patches;

  @BuiltValueField(wireName: r'powerOnMode')
  String? get powerOnMode;

  @BuiltValueField(wireName: r'power_state')
  HOSTPOWERSTATE? get powerState;
  // enum powerStateEnum {  Halted,  Running,  Unknown,  };

  @BuiltValueField(wireName: r'productBrand')
  String? get productBrand;

  @BuiltValueField(wireName: r'rebootRequired')
  bool? get rebootRequired;

  @BuiltValueField(wireName: r'residentVms')
  BuiltList<String>? get residentVms;

  @BuiltValueField(wireName: r'startTime')
  double? get startTime;

  @BuiltValueField(wireName: r'supplementalPacks')
  BuiltList<JsonObject?>? get supplementalPacks;

  @BuiltValueField(wireName: r'tags')
  BuiltList<String>? get tags;

  @BuiltValueField(wireName: r'type')
  WithHrefPartialUnbrandXoHostTypeEnum? get type;
  // enum typeEnum {  host,  };

  @BuiltValueField(wireName: r'uuid')
  String? get uuid;

  @BuiltValueField(wireName: r'version')
  String? get version;

  @BuiltValueField(wireName: r'zstdSupported')
  bool? get zstdSupported;

  WithHrefPartialUnbrandXoHost._();

  factory WithHrefPartialUnbrandXoHost(
          [void updates(WithHrefPartialUnbrandXoHostBuilder b)]) =
      _$WithHrefPartialUnbrandXoHost;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WithHrefPartialUnbrandXoHostBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoHost> get serializer =>
      _$WithHrefPartialUnbrandXoHostSerializer();
}

class _$WithHrefPartialUnbrandXoHostSerializer
    implements PrimitiveSerializer<WithHrefPartialUnbrandXoHost> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoHost,
    _$WithHrefPartialUnbrandXoHost
  ];

  @override
  final String wireName = r'WithHrefPartialUnbrandXoHost';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WithHrefPartialUnbrandXoHost object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.dollarPBDs != null) {
      yield r'$PBDs';
      yield serializers.serialize(
        object.dollarPBDs,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.dollarPCIs != null) {
      yield r'$PCIs';
      yield serializers.serialize(
        object.dollarPCIs,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.dollarPGPUs != null) {
      yield r'$PGPUs';
      yield serializers.serialize(
        object.dollarPGPUs,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.dollarPIFs != null) {
      yield r'$PIFs';
      yield serializers.serialize(
        object.dollarPIFs,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.dollarPool != null) {
      yield r'$pool';
      yield serializers.serialize(
        object.dollarPool,
        specifiedType: const FullType(String),
      );
    }
    if (object.dollarPoolId != null) {
      yield r'$poolId';
      yield serializers.serialize(
        object.dollarPoolId,
        specifiedType: const FullType(String),
      );
    }
    if (object.pCIs != null) {
      yield r'PCIs';
      yield serializers.serialize(
        object.pCIs,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.pGPUs != null) {
      yield r'PGPUs';
      yield serializers.serialize(
        object.pGPUs,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.pIFs != null) {
      yield r'PIFs';
      yield serializers.serialize(
        object.pIFs,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.xapiRef != null) {
      yield r'_xapiRef';
      yield serializers.serialize(
        object.xapiRef,
        specifiedType: const FullType(String),
      );
    }
    if (object.address != null) {
      yield r'address';
      yield serializers.serialize(
        object.address,
        specifiedType: const FullType(String),
      );
    }
    if (object.agentStartTime != null) {
      yield r'agentStartTime';
      yield serializers.serialize(
        object.agentStartTime,
        specifiedType: const FullType.nullable(double),
      );
    }
    if (object.biosStrings != null) {
      yield r'bios_strings';
      yield serializers.serialize(
        object.biosStrings,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.buildInfo != null) {
      yield r'build';
      yield serializers.serialize(
        object.buildInfo,
        specifiedType: const FullType(String),
      );
    }
    if (object.certificates != null) {
      yield r'certificates';
      yield serializers.serialize(
        object.certificates,
        specifiedType: const FullType(
            BuiltList, [FullType(PartialUnbrandXoHostCertificatesInner)]),
      );
    }
    if (object.chipsetInfo != null) {
      yield r'chipset_info';
      yield serializers.serialize(
        object.chipsetInfo,
        specifiedType: const FullType(PartialUnbrandXoHostChipsetInfo),
      );
    }
    if (object.controlDomain != null) {
      yield r'controlDomain';
      yield serializers.serialize(
        object.controlDomain,
        specifiedType: const FullType(String),
      );
    }
    if (object.cpus != null) {
      yield r'cpus';
      yield serializers.serialize(
        object.cpus,
        specifiedType: const FullType(PartialUnbrandXoHostCpus),
      );
    }
    if (object.currentOperations != null) {
      yield r'current_operations';
      yield serializers.serialize(
        object.currentOperations,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.enabled != null) {
      yield r'enabled';
      yield serializers.serialize(
        object.enabled,
        specifiedType: const FullType(bool),
      );
    }
    if (object.hostname != null) {
      yield r'hostname';
      yield serializers.serialize(
        object.hostname,
        specifiedType: const FullType(String),
      );
    }
    yield r'href';
    yield serializers.serialize(
      object.href,
      specifiedType: const FullType(String),
    );
    if (object.hvmCapable != null) {
      yield r'hvmCapable';
      yield serializers.serialize(
        object.hvmCapable,
        specifiedType: const FullType(bool),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.iscsiIqn != null) {
      yield r'iscsiIqn';
      yield serializers.serialize(
        object.iscsiIqn,
        specifiedType: const FullType(String),
      );
    }
    if (object.licenseExpiry != null) {
      yield r'license_expiry';
      yield serializers.serialize(
        object.licenseExpiry,
        specifiedType: const FullType.nullable(double),
      );
    }
    if (object.licenseParams != null) {
      yield r'license_params';
      yield serializers.serialize(
        object.licenseParams,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.licenseServer != null) {
      yield r'license_server';
      yield serializers.serialize(
        object.licenseServer,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.logging != null) {
      yield r'logging';
      yield serializers.serialize(
        object.logging,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.memory != null) {
      yield r'memory';
      yield serializers.serialize(
        object.memory,
        specifiedType: const FullType(PartialUnbrandXoHostMemory),
      );
    }
    if (object.multipathing != null) {
      yield r'multipathing';
      yield serializers.serialize(
        object.multipathing,
        specifiedType: const FullType(bool),
      );
    }
    if (object.nameDescription != null) {
      yield r'name_description';
      yield serializers.serialize(
        object.nameDescription,
        specifiedType: const FullType(String),
      );
    }
    if (object.nameLabel != null) {
      yield r'name_label';
      yield serializers.serialize(
        object.nameLabel,
        specifiedType: const FullType(String),
      );
    }
    if (object.otherConfig != null) {
      yield r'otherConfig';
      yield serializers.serialize(
        object.otherConfig,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.patches != null) {
      yield r'patches';
      yield serializers.serialize(
        object.patches,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.powerOnMode != null) {
      yield r'powerOnMode';
      yield serializers.serialize(
        object.powerOnMode,
        specifiedType: const FullType(String),
      );
    }
    if (object.powerState != null) {
      yield r'power_state';
      yield serializers.serialize(
        object.powerState,
        specifiedType: const FullType(HOSTPOWERSTATE),
      );
    }
    if (object.productBrand != null) {
      yield r'productBrand';
      yield serializers.serialize(
        object.productBrand,
        specifiedType: const FullType(String),
      );
    }
    if (object.rebootRequired != null) {
      yield r'rebootRequired';
      yield serializers.serialize(
        object.rebootRequired,
        specifiedType: const FullType(bool),
      );
    }
    if (object.residentVms != null) {
      yield r'residentVms';
      yield serializers.serialize(
        object.residentVms,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.startTime != null) {
      yield r'startTime';
      yield serializers.serialize(
        object.startTime,
        specifiedType: const FullType.nullable(double),
      );
    }
    if (object.supplementalPacks != null) {
      yield r'supplementalPacks';
      yield serializers.serialize(
        object.supplementalPacks,
        specifiedType:
            const FullType(BuiltList, [FullType.nullable(JsonObject)]),
      );
    }
    if (object.tags != null) {
      yield r'tags';
      yield serializers.serialize(
        object.tags,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType: const FullType(WithHrefPartialUnbrandXoHostTypeEnum),
      );
    }
    if (object.uuid != null) {
      yield r'uuid';
      yield serializers.serialize(
        object.uuid,
        specifiedType: const FullType(String),
      );
    }
    if (object.version != null) {
      yield r'version';
      yield serializers.serialize(
        object.version,
        specifiedType: const FullType(String),
      );
    }
    if (object.zstdSupported != null) {
      yield r'zstdSupported';
      yield serializers.serialize(
        object.zstdSupported,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WithHrefPartialUnbrandXoHost object, {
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
    required WithHrefPartialUnbrandXoHostBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'$PBDs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.dollarPBDs.replace(valueDes);
          break;
        case r'$PCIs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.dollarPCIs.replace(valueDes);
          break;
        case r'$PGPUs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.dollarPGPUs.replace(valueDes);
          break;
        case r'$PIFs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.dollarPIFs.replace(valueDes);
          break;
        case r'$pool':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.dollarPool = valueDes;
          break;
        case r'$poolId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.dollarPoolId = valueDes;
          break;
        case r'PCIs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.pCIs.replace(valueDes);
          break;
        case r'PGPUs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.pGPUs.replace(valueDes);
          break;
        case r'PIFs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.pIFs.replace(valueDes);
          break;
        case r'_xapiRef':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.xapiRef = valueDes;
          break;
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.address = valueDes;
          break;
        case r'agentStartTime':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.agentStartTime = valueDes;
          break;
        case r'bios_strings':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.biosStrings = valueDes;
          break;
        case r'build':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.buildInfo = valueDes;
          break;
        case r'certificates':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(PartialUnbrandXoHostCertificatesInner)]),
          ) as BuiltList<PartialUnbrandXoHostCertificatesInner>?;
          if (valueDes == null) continue;
          result.certificates.replace(valueDes);
          break;
        case r'chipset_info':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(PartialUnbrandXoHostChipsetInfo),
          ) as PartialUnbrandXoHostChipsetInfo?;
          if (valueDes == null) continue;
          result.chipsetInfo.replace(valueDes);
          break;
        case r'controlDomain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.controlDomain = valueDes;
          break;
        case r'cpus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PartialUnbrandXoHostCpus),
          ) as PartialUnbrandXoHostCpus?;
          if (valueDes == null) continue;
          result.cpus.replace(valueDes);
          break;
        case r'current_operations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.currentOperations = valueDes;
          break;
        case r'enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.enabled = valueDes;
          break;
        case r'hostname':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.hostname = valueDes;
          break;
        case r'href':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.href = valueDes;
          break;
        case r'hvmCapable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.hvmCapable = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'iscsiIqn':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.iscsiIqn = valueDes;
          break;
        case r'license_expiry':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.licenseExpiry = valueDes;
          break;
        case r'license_params':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.licenseParams = valueDes;
          break;
        case r'license_server':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.licenseServer = valueDes;
          break;
        case r'logging':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.logging = valueDes;
          break;
        case r'memory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PartialUnbrandXoHostMemory),
          ) as PartialUnbrandXoHostMemory?;
          if (valueDes == null) continue;
          result.memory.replace(valueDes);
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
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.nameDescription = valueDes;
          break;
        case r'name_label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.nameLabel = valueDes;
          break;
        case r'otherConfig':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.otherConfig = valueDes;
          break;
        case r'patches':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.patches.replace(valueDes);
          break;
        case r'powerOnMode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.powerOnMode = valueDes;
          break;
        case r'power_state':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HOSTPOWERSTATE),
          ) as HOSTPOWERSTATE?;
          if (valueDes == null) continue;
          result.powerState = valueDes;
          break;
        case r'productBrand':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.productBrand = valueDes;
          break;
        case r'rebootRequired':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.rebootRequired = valueDes;
          break;
        case r'residentVms':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.residentVms.replace(valueDes);
          break;
        case r'startTime':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.startTime = valueDes;
          break;
        case r'supplementalPacks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType.nullable(JsonObject)]),
          ) as BuiltList<JsonObject?>?;
          if (valueDes == null) continue;
          result.supplementalPacks.replace(valueDes);
          break;
        case r'tags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.tags.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(WithHrefPartialUnbrandXoHostTypeEnum),
          ) as WithHrefPartialUnbrandXoHostTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        case r'uuid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.uuid = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.version = valueDes;
          break;
        case r'zstdSupported':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.zstdSupported = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WithHrefPartialUnbrandXoHost deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WithHrefPartialUnbrandXoHostBuilder();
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

class WithHrefPartialUnbrandXoHostTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'host')
  static const WithHrefPartialUnbrandXoHostTypeEnum host =
      _$withHrefPartialUnbrandXoHostTypeEnum_host;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandXoHostTypeEnum unknownDefaultOpenApi =
      _$withHrefPartialUnbrandXoHostTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoHostTypeEnum> get serializer =>
      _OpenWithHrefPartialUnbrandXoHostTypeEnumSerializer();

  const WithHrefPartialUnbrandXoHostTypeEnum._(String name) : super(name);

  static BuiltSet<WithHrefPartialUnbrandXoHostTypeEnum> get values =>
      _$withHrefPartialUnbrandXoHostTypeEnumValues;
  static WithHrefPartialUnbrandXoHostTypeEnum valueOf(String name) =>
      _$withHrefPartialUnbrandXoHostTypeEnumValueOf(name);

  static WithHrefPartialUnbrandXoHostTypeEnum fromValue(String value) {
    switch (value) {
      case r'host':
        return host;
      default:
        return WithHrefPartialUnbrandXoHostTypeEnum._(value);
    }
  }

  String get value {
    if (identical(this, host)) return r'host';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is WithHrefPartialUnbrandXoHostTypeEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandXoHostTypeEnumSerializer
    implements PrimitiveSerializer<WithHrefPartialUnbrandXoHostTypeEnum> {
  @override
  final Iterable<Type> types = const [WithHrefPartialUnbrandXoHostTypeEnum];
  @override
  final String wireName = 'WithHrefPartialUnbrandXoHostTypeEnum';
  @override
  Object serialize(
          Serializers serializers, WithHrefPartialUnbrandXoHostTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandXoHostTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandXoHostTypeEnum');
    return WithHrefPartialUnbrandXoHostTypeEnum.fromValue(serialized);
  }
}
