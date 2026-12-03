//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_controller_memory.dart';
import 'package:xenorchestra_generated_sdk/src/model/vmpowerstate.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_controller_docker.dart';
import 'package:xenorchestra_generated_sdk/src/model/domaintype.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_controller_xen_tools.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_controller_cpus.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'with_href_partial_unbrand_xo_vm_snapshot.g.dart';

/// WithHrefPartialUnbrandXoVmSnapshot
///
/// Properties:
/// * [dollarVBDs]
/// * [dollarVGPUs]
/// * [dollarContainer]
/// * [dollarPool]
/// * [dollarPoolId]
/// * [dollarSnapshotOf]
/// * [cPUs]
/// * [pVArgs]
/// * [vGPUs]
/// * [vIFs]
/// * [vTPMs]
/// * [xapiRef]
/// * [addresses] - Construct a type with a set of properties K of type T
/// * [affinityHost]
/// * [attachedPcis]
/// * [autoPoweron]
/// * [biosStrings] - Construct a type with a set of properties K of type T
/// * [blockedOperations] - Construct a type with a set of properties K of type T
/// * [boot] - Construct a type with a set of properties K of type T
/// * [coresPerSocket]
/// * [cpuCap]
/// * [cpuMask]
/// * [cpuWeight]
/// * [creation] - Construct a type with a set of properties K of type T
/// * [currentOperations] - Construct a type with a set of properties K of type T
/// * [docker]
/// * [expNestedHvm]
/// * [hasVendorDevice]
/// * [highAvailability]
/// * [href]
/// * [id]
/// * [installTime]
/// * [isFirmwareSupported]
/// * [isNestedVirtEnabled]
/// * [mainIpAddress]
/// * [managementAgentDetected]
/// * [memory]
/// * [nameDescription]
/// * [nameLabel]
/// * [needsVtpm]
/// * [nicType]
/// * [notes]
/// * [osVersion] - Construct a type with a set of properties K of type T
/// * [other] - Construct a type with a set of properties K of type T
/// * [parent]
/// * [powerState]
/// * [pvDriversDetected]
/// * [pvDriversUpToDate]
/// * [pvDriversVersion]
/// * [resourceSet]
/// * [secureBoot]
/// * [snapshotTime]
/// * [snapshots]
/// * [startDelay]
/// * [startTime]
/// * [suspendSr]
/// * [suspendVdi]
/// * [tags]
/// * [type]
/// * [uuid]
/// * [vga]
/// * [videoram] - Value in MiB. See: https://wiki.xenproject.org/wiki/XCP_PV_templates_start
/// * [viridian]
/// * [virtualizationMode]
/// * [xenStoreData] - Construct a type with a set of properties K of type T
/// * [xenTools]
@BuiltValue()
abstract class WithHrefPartialUnbrandXoVmSnapshot
    implements
        Built<WithHrefPartialUnbrandXoVmSnapshot,
            WithHrefPartialUnbrandXoVmSnapshotBuilder> {
  @BuiltValueField(wireName: r'$VBDs')
  BuiltList<String>? get dollarVBDs;

  @BuiltValueField(wireName: r'$VGPUs')
  BuiltList<String>? get dollarVGPUs;

  @BuiltValueField(wireName: r'$container')
  String? get dollarContainer;

  @BuiltValueField(wireName: r'$pool')
  String? get dollarPool;

  @Deprecated('dollarPoolId has been deprecated')
  @BuiltValueField(wireName: r'$poolId')
  String? get dollarPoolId;

  @BuiltValueField(wireName: r'$snapshot_of')
  String? get dollarSnapshotOf;

  @BuiltValueField(wireName: r'CPUs')
  PartialUnbrandXoVmControllerCPUs? get cPUs;

  @BuiltValueField(wireName: r'PV_args')
  String? get pVArgs;

  @BuiltValueField(wireName: r'VGPUs')
  BuiltList<String>? get vGPUs;

  @BuiltValueField(wireName: r'VIFs')
  BuiltList<String>? get vIFs;

  @BuiltValueField(wireName: r'VTPMs')
  BuiltList<String>? get vTPMs;

  @BuiltValueField(wireName: r'_xapiRef')
  String? get xapiRef;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'addresses')
  JsonObject? get addresses;

  @BuiltValueField(wireName: r'affinityHost')
  String? get affinityHost;

  @BuiltValueField(wireName: r'attachedPcis')
  BuiltList<String>? get attachedPcis;

  @BuiltValueField(wireName: r'auto_poweron')
  bool? get autoPoweron;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'bios_strings')
  JsonObject? get biosStrings;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'blockedOperations')
  JsonObject? get blockedOperations;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'boot')
  JsonObject? get boot;

  @BuiltValueField(wireName: r'coresPerSocket')
  double? get coresPerSocket;

  @BuiltValueField(wireName: r'cpuCap')
  double? get cpuCap;

  @BuiltValueField(wireName: r'cpuMask')
  BuiltList<double>? get cpuMask;

  @BuiltValueField(wireName: r'cpuWeight')
  double? get cpuWeight;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'creation')
  JsonObject? get creation;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'current_operations')
  JsonObject? get currentOperations;

  @BuiltValueField(wireName: r'docker')
  PartialUnbrandXoVmControllerDocker? get docker;

  @Deprecated('expNestedHvm has been deprecated')
  @BuiltValueField(wireName: r'expNestedHvm')
  bool? get expNestedHvm;

  @BuiltValueField(wireName: r'hasVendorDevice')
  bool? get hasVendorDevice;

  @BuiltValueField(wireName: r'high_availability')
  WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum? get highAvailability;
  // enum highAvailabilityEnum {  ,  best-effort,  restart,  };

  @BuiltValueField(wireName: r'href')
  String get href;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'installTime')
  double? get installTime;

  @BuiltValueField(wireName: r'isFirmwareSupported')
  bool? get isFirmwareSupported;

  @BuiltValueField(wireName: r'isNestedVirtEnabled')
  bool? get isNestedVirtEnabled;

  @BuiltValueField(wireName: r'mainIpAddress')
  String? get mainIpAddress;

  @BuiltValueField(wireName: r'managementAgentDetected')
  bool? get managementAgentDetected;

  @BuiltValueField(wireName: r'memory')
  PartialUnbrandXoVmControllerMemory? get memory;

  @BuiltValueField(wireName: r'name_description')
  String? get nameDescription;

  @BuiltValueField(wireName: r'name_label')
  String? get nameLabel;

  @BuiltValueField(wireName: r'needsVtpm')
  bool? get needsVtpm;

  @BuiltValueField(wireName: r'nicType')
  String? get nicType;

  @BuiltValueField(wireName: r'notes')
  String? get notes;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'os_version')
  JsonObject? get osVersion;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'other')
  JsonObject? get other;

  @BuiltValueField(wireName: r'parent')
  String? get parent;

  @BuiltValueField(wireName: r'power_state')
  VMPOWERSTATE? get powerState;
  // enum powerStateEnum {  Halted,  Paused,  Running,  Suspended,  };

  @BuiltValueField(wireName: r'pvDriversDetected')
  bool? get pvDriversDetected;

  @BuiltValueField(wireName: r'pvDriversUpToDate')
  bool? get pvDriversUpToDate;

  @BuiltValueField(wireName: r'pvDriversVersion')
  String? get pvDriversVersion;

  @BuiltValueField(wireName: r'resourceSet')
  String? get resourceSet;

  @BuiltValueField(wireName: r'secureBoot')
  bool? get secureBoot;

  @BuiltValueField(wireName: r'snapshot_time')
  double? get snapshotTime;

  @BuiltValueField(wireName: r'snapshots')
  BuiltList<String>? get snapshots;

  @BuiltValueField(wireName: r'startDelay')
  double? get startDelay;

  @BuiltValueField(wireName: r'startTime')
  double? get startTime;

  @BuiltValueField(wireName: r'suspendSr')
  String? get suspendSr;

  @BuiltValueField(wireName: r'suspendVdi')
  String? get suspendVdi;

  @BuiltValueField(wireName: r'tags')
  BuiltList<String>? get tags;

  @BuiltValueField(wireName: r'type')
  WithHrefPartialUnbrandXoVmSnapshotTypeEnum? get type;
  // enum typeEnum {  VM-snapshot,  };

  @BuiltValueField(wireName: r'uuid')
  String? get uuid;

  @BuiltValueField(wireName: r'vga')
  String? get vga;

  /// Value in MiB. See: https://wiki.xenproject.org/wiki/XCP_PV_templates_start
  @BuiltValueField(wireName: r'videoram')
  double? get videoram;

  @BuiltValueField(wireName: r'viridian')
  bool? get viridian;

  @BuiltValueField(wireName: r'virtualizationMode')
  DOMAINTYPE? get virtualizationMode;
  // enum virtualizationModeEnum {  hvm,  pv,  pvh,  pv_in_pvh,  unspecified,  };

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'xenStoreData')
  JsonObject? get xenStoreData;

  @Deprecated('xenTools has been deprecated')
  @BuiltValueField(wireName: r'xenTools')
  PartialUnbrandXoVmControllerXenTools? get xenTools;

  WithHrefPartialUnbrandXoVmSnapshot._();

  factory WithHrefPartialUnbrandXoVmSnapshot(
          [void updates(WithHrefPartialUnbrandXoVmSnapshotBuilder b)]) =
      _$WithHrefPartialUnbrandXoVmSnapshot;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WithHrefPartialUnbrandXoVmSnapshotBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoVmSnapshot> get serializer =>
      _$WithHrefPartialUnbrandXoVmSnapshotSerializer();
}

class _$WithHrefPartialUnbrandXoVmSnapshotSerializer
    implements PrimitiveSerializer<WithHrefPartialUnbrandXoVmSnapshot> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoVmSnapshot,
    _$WithHrefPartialUnbrandXoVmSnapshot
  ];

  @override
  final String wireName = r'WithHrefPartialUnbrandXoVmSnapshot';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WithHrefPartialUnbrandXoVmSnapshot object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.dollarVBDs != null) {
      yield r'$VBDs';
      yield serializers.serialize(
        object.dollarVBDs,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.dollarVGPUs != null) {
      yield r'$VGPUs';
      yield serializers.serialize(
        object.dollarVGPUs,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.dollarContainer != null) {
      yield r'$container';
      yield serializers.serialize(
        object.dollarContainer,
        specifiedType: const FullType(String),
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
    if (object.dollarSnapshotOf != null) {
      yield r'$snapshot_of';
      yield serializers.serialize(
        object.dollarSnapshotOf,
        specifiedType: const FullType(String),
      );
    }
    if (object.cPUs != null) {
      yield r'CPUs';
      yield serializers.serialize(
        object.cPUs,
        specifiedType: const FullType(PartialUnbrandXoVmControllerCPUs),
      );
    }
    if (object.pVArgs != null) {
      yield r'PV_args';
      yield serializers.serialize(
        object.pVArgs,
        specifiedType: const FullType(String),
      );
    }
    if (object.vGPUs != null) {
      yield r'VGPUs';
      yield serializers.serialize(
        object.vGPUs,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.vIFs != null) {
      yield r'VIFs';
      yield serializers.serialize(
        object.vIFs,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.vTPMs != null) {
      yield r'VTPMs';
      yield serializers.serialize(
        object.vTPMs,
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
    if (object.addresses != null) {
      yield r'addresses';
      yield serializers.serialize(
        object.addresses,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.affinityHost != null) {
      yield r'affinityHost';
      yield serializers.serialize(
        object.affinityHost,
        specifiedType: const FullType(String),
      );
    }
    if (object.attachedPcis != null) {
      yield r'attachedPcis';
      yield serializers.serialize(
        object.attachedPcis,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.autoPoweron != null) {
      yield r'auto_poweron';
      yield serializers.serialize(
        object.autoPoweron,
        specifiedType: const FullType(bool),
      );
    }
    if (object.biosStrings != null) {
      yield r'bios_strings';
      yield serializers.serialize(
        object.biosStrings,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.blockedOperations != null) {
      yield r'blockedOperations';
      yield serializers.serialize(
        object.blockedOperations,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.boot != null) {
      yield r'boot';
      yield serializers.serialize(
        object.boot,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.coresPerSocket != null) {
      yield r'coresPerSocket';
      yield serializers.serialize(
        object.coresPerSocket,
        specifiedType: const FullType(double),
      );
    }
    if (object.cpuCap != null) {
      yield r'cpuCap';
      yield serializers.serialize(
        object.cpuCap,
        specifiedType: const FullType(double),
      );
    }
    if (object.cpuMask != null) {
      yield r'cpuMask';
      yield serializers.serialize(
        object.cpuMask,
        specifiedType: const FullType(BuiltList, [FullType(double)]),
      );
    }
    if (object.cpuWeight != null) {
      yield r'cpuWeight';
      yield serializers.serialize(
        object.cpuWeight,
        specifiedType: const FullType(double),
      );
    }
    if (object.creation != null) {
      yield r'creation';
      yield serializers.serialize(
        object.creation,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.currentOperations != null) {
      yield r'current_operations';
      yield serializers.serialize(
        object.currentOperations,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.docker != null) {
      yield r'docker';
      yield serializers.serialize(
        object.docker,
        specifiedType: const FullType(PartialUnbrandXoVmControllerDocker),
      );
    }
    if (object.expNestedHvm != null) {
      yield r'expNestedHvm';
      yield serializers.serialize(
        object.expNestedHvm,
        specifiedType: const FullType(bool),
      );
    }
    if (object.hasVendorDevice != null) {
      yield r'hasVendorDevice';
      yield serializers.serialize(
        object.hasVendorDevice,
        specifiedType: const FullType(bool),
      );
    }
    if (object.highAvailability != null) {
      yield r'high_availability';
      yield serializers.serialize(
        object.highAvailability,
        specifiedType: const FullType(
            WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum),
      );
    }
    yield r'href';
    yield serializers.serialize(
      object.href,
      specifiedType: const FullType(String),
    );
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.installTime != null) {
      yield r'installTime';
      yield serializers.serialize(
        object.installTime,
        specifiedType: const FullType.nullable(double),
      );
    }
    if (object.isFirmwareSupported != null) {
      yield r'isFirmwareSupported';
      yield serializers.serialize(
        object.isFirmwareSupported,
        specifiedType: const FullType(bool),
      );
    }
    if (object.isNestedVirtEnabled != null) {
      yield r'isNestedVirtEnabled';
      yield serializers.serialize(
        object.isNestedVirtEnabled,
        specifiedType: const FullType(bool),
      );
    }
    if (object.mainIpAddress != null) {
      yield r'mainIpAddress';
      yield serializers.serialize(
        object.mainIpAddress,
        specifiedType: const FullType(String),
      );
    }
    if (object.managementAgentDetected != null) {
      yield r'managementAgentDetected';
      yield serializers.serialize(
        object.managementAgentDetected,
        specifiedType: const FullType(bool),
      );
    }
    if (object.memory != null) {
      yield r'memory';
      yield serializers.serialize(
        object.memory,
        specifiedType: const FullType(PartialUnbrandXoVmControllerMemory),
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
    if (object.needsVtpm != null) {
      yield r'needsVtpm';
      yield serializers.serialize(
        object.needsVtpm,
        specifiedType: const FullType(bool),
      );
    }
    if (object.nicType != null) {
      yield r'nicType';
      yield serializers.serialize(
        object.nicType,
        specifiedType: const FullType(String),
      );
    }
    if (object.notes != null) {
      yield r'notes';
      yield serializers.serialize(
        object.notes,
        specifiedType: const FullType(String),
      );
    }
    if (object.osVersion != null) {
      yield r'os_version';
      yield serializers.serialize(
        object.osVersion,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.other != null) {
      yield r'other';
      yield serializers.serialize(
        object.other,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.parent != null) {
      yield r'parent';
      yield serializers.serialize(
        object.parent,
        specifiedType: const FullType(String),
      );
    }
    if (object.powerState != null) {
      yield r'power_state';
      yield serializers.serialize(
        object.powerState,
        specifiedType: const FullType(VMPOWERSTATE),
      );
    }
    if (object.pvDriversDetected != null) {
      yield r'pvDriversDetected';
      yield serializers.serialize(
        object.pvDriversDetected,
        specifiedType: const FullType(bool),
      );
    }
    if (object.pvDriversUpToDate != null) {
      yield r'pvDriversUpToDate';
      yield serializers.serialize(
        object.pvDriversUpToDate,
        specifiedType: const FullType(bool),
      );
    }
    if (object.pvDriversVersion != null) {
      yield r'pvDriversVersion';
      yield serializers.serialize(
        object.pvDriversVersion,
        specifiedType: const FullType(String),
      );
    }
    if (object.resourceSet != null) {
      yield r'resourceSet';
      yield serializers.serialize(
        object.resourceSet,
        specifiedType: const FullType(String),
      );
    }
    if (object.secureBoot != null) {
      yield r'secureBoot';
      yield serializers.serialize(
        object.secureBoot,
        specifiedType: const FullType(bool),
      );
    }
    if (object.snapshotTime != null) {
      yield r'snapshot_time';
      yield serializers.serialize(
        object.snapshotTime,
        specifiedType: const FullType(double),
      );
    }
    if (object.snapshots != null) {
      yield r'snapshots';
      yield serializers.serialize(
        object.snapshots,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.startDelay != null) {
      yield r'startDelay';
      yield serializers.serialize(
        object.startDelay,
        specifiedType: const FullType(double),
      );
    }
    if (object.startTime != null) {
      yield r'startTime';
      yield serializers.serialize(
        object.startTime,
        specifiedType: const FullType.nullable(double),
      );
    }
    if (object.suspendSr != null) {
      yield r'suspendSr';
      yield serializers.serialize(
        object.suspendSr,
        specifiedType: const FullType(String),
      );
    }
    if (object.suspendVdi != null) {
      yield r'suspendVdi';
      yield serializers.serialize(
        object.suspendVdi,
        specifiedType: const FullType(String),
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
        specifiedType:
            const FullType(WithHrefPartialUnbrandXoVmSnapshotTypeEnum),
      );
    }
    if (object.uuid != null) {
      yield r'uuid';
      yield serializers.serialize(
        object.uuid,
        specifiedType: const FullType(String),
      );
    }
    if (object.vga != null) {
      yield r'vga';
      yield serializers.serialize(
        object.vga,
        specifiedType: const FullType(String),
      );
    }
    if (object.videoram != null) {
      yield r'videoram';
      yield serializers.serialize(
        object.videoram,
        specifiedType: const FullType(double),
      );
    }
    if (object.viridian != null) {
      yield r'viridian';
      yield serializers.serialize(
        object.viridian,
        specifiedType: const FullType(bool),
      );
    }
    if (object.virtualizationMode != null) {
      yield r'virtualizationMode';
      yield serializers.serialize(
        object.virtualizationMode,
        specifiedType: const FullType(DOMAINTYPE),
      );
    }
    if (object.xenStoreData != null) {
      yield r'xenStoreData';
      yield serializers.serialize(
        object.xenStoreData,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.xenTools != null) {
      yield r'xenTools';
      yield serializers.serialize(
        object.xenTools,
        specifiedType: const FullType(PartialUnbrandXoVmControllerXenTools),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WithHrefPartialUnbrandXoVmSnapshot object, {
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
    required WithHrefPartialUnbrandXoVmSnapshotBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'$VBDs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.dollarVBDs.replace(valueDes);
          break;
        case r'$VGPUs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.dollarVGPUs.replace(valueDes);
          break;
        case r'$container':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.dollarContainer = valueDes;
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
        case r'$snapshot_of':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.dollarSnapshotOf = valueDes;
          break;
        case r'CPUs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(PartialUnbrandXoVmControllerCPUs),
          ) as PartialUnbrandXoVmControllerCPUs?;
          if (valueDes == null) continue;
          result.cPUs.replace(valueDes);
          break;
        case r'PV_args':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.pVArgs = valueDes;
          break;
        case r'VGPUs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.vGPUs.replace(valueDes);
          break;
        case r'VIFs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.vIFs.replace(valueDes);
          break;
        case r'VTPMs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.vTPMs.replace(valueDes);
          break;
        case r'_xapiRef':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.xapiRef = valueDes;
          break;
        case r'addresses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.addresses = valueDes;
          break;
        case r'affinityHost':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.affinityHost = valueDes;
          break;
        case r'attachedPcis':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.attachedPcis.replace(valueDes);
          break;
        case r'auto_poweron':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.autoPoweron = valueDes;
          break;
        case r'bios_strings':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.biosStrings = valueDes;
          break;
        case r'blockedOperations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.blockedOperations = valueDes;
          break;
        case r'boot':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.boot = valueDes;
          break;
        case r'coresPerSocket':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.coresPerSocket = valueDes;
          break;
        case r'cpuCap':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.cpuCap = valueDes;
          break;
        case r'cpuMask':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(double)]),
          ) as BuiltList<double>?;
          if (valueDes == null) continue;
          result.cpuMask.replace(valueDes);
          break;
        case r'cpuWeight':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.cpuWeight = valueDes;
          break;
        case r'creation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.creation = valueDes;
          break;
        case r'current_operations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.currentOperations = valueDes;
          break;
        case r'docker':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(PartialUnbrandXoVmControllerDocker),
          ) as PartialUnbrandXoVmControllerDocker?;
          if (valueDes == null) continue;
          result.docker.replace(valueDes);
          break;
        case r'expNestedHvm':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.expNestedHvm = valueDes;
          break;
        case r'hasVendorDevice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.hasVendorDevice = valueDes;
          break;
        case r'high_availability':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum),
          ) as WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum?;
          if (valueDes == null) continue;
          result.highAvailability = valueDes;
          break;
        case r'href':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.href = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'installTime':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.installTime = valueDes;
          break;
        case r'isFirmwareSupported':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isFirmwareSupported = valueDes;
          break;
        case r'isNestedVirtEnabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isNestedVirtEnabled = valueDes;
          break;
        case r'mainIpAddress':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.mainIpAddress = valueDes;
          break;
        case r'managementAgentDetected':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.managementAgentDetected = valueDes;
          break;
        case r'memory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(PartialUnbrandXoVmControllerMemory),
          ) as PartialUnbrandXoVmControllerMemory?;
          if (valueDes == null) continue;
          result.memory.replace(valueDes);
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
        case r'needsVtpm':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.needsVtpm = valueDes;
          break;
        case r'nicType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.nicType = valueDes;
          break;
        case r'notes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.notes = valueDes;
          break;
        case r'os_version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.osVersion = valueDes;
          break;
        case r'other':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.other = valueDes;
          break;
        case r'parent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.parent = valueDes;
          break;
        case r'power_state':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(VMPOWERSTATE),
          ) as VMPOWERSTATE?;
          if (valueDes == null) continue;
          result.powerState = valueDes;
          break;
        case r'pvDriversDetected':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.pvDriversDetected = valueDes;
          break;
        case r'pvDriversUpToDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.pvDriversUpToDate = valueDes;
          break;
        case r'pvDriversVersion':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.pvDriversVersion = valueDes;
          break;
        case r'resourceSet':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.resourceSet = valueDes;
          break;
        case r'secureBoot':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.secureBoot = valueDes;
          break;
        case r'snapshot_time':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.snapshotTime = valueDes;
          break;
        case r'snapshots':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.snapshots.replace(valueDes);
          break;
        case r'startDelay':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.startDelay = valueDes;
          break;
        case r'startTime':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.startTime = valueDes;
          break;
        case r'suspendSr':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.suspendSr = valueDes;
          break;
        case r'suspendVdi':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.suspendVdi = valueDes;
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
            specifiedType: const FullType.nullable(
                WithHrefPartialUnbrandXoVmSnapshotTypeEnum),
          ) as WithHrefPartialUnbrandXoVmSnapshotTypeEnum?;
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
        case r'vga':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.vga = valueDes;
          break;
        case r'videoram':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.videoram = valueDes;
          break;
        case r'viridian':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.viridian = valueDes;
          break;
        case r'virtualizationMode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DOMAINTYPE),
          ) as DOMAINTYPE?;
          if (valueDes == null) continue;
          result.virtualizationMode = valueDes;
          break;
        case r'xenStoreData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.xenStoreData = valueDes;
          break;
        case r'xenTools':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(PartialUnbrandXoVmControllerXenTools),
          ) as PartialUnbrandXoVmControllerXenTools?;
          if (valueDes == null) continue;
          result.xenTools.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WithHrefPartialUnbrandXoVmSnapshot deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WithHrefPartialUnbrandXoVmSnapshotBuilder();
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

class WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'')
  static const WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum empty =
      _$withHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum_empty;
  @BuiltValueEnumConst(wireName: r'best-effort')
  static const WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum
      bestEffort =
      _$withHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum_bestEffort;
  @BuiltValueEnumConst(wireName: r'restart')
  static const WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum restart =
      _$withHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum_restart;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnumSerializer();

  const WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum._(String name)
      : super(name);

  static BuiltSet<WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum>
      get values =>
          _$withHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnumValues;
  static WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum valueOf(
          String name) =>
      _$withHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnumValueOf(name);

  static WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum fromValue(
      String value) {
    switch (value) {
      case r'':
        return empty;
      case r'best-effort':
        return bestEffort;
      case r'restart':
        return restart;
      default:
        return WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum._(value);
    }
  }

  String get value {
    if (identical(this, empty)) return r'';
    if (identical(this, bestEffort)) return r'best-effort';
    if (identical(this, restart)) return r'restart';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnumSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum
  ];
  @override
  final String wireName =
      'WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum';
  @override
  Object serialize(Serializers serializers,
          WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum');
    return WithHrefPartialUnbrandXoVmSnapshotHighAvailabilityEnum.fromValue(
        serialized);
  }
}

class WithHrefPartialUnbrandXoVmSnapshotTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'VM-snapshot')
  static const WithHrefPartialUnbrandXoVmSnapshotTypeEnum vMSnapshot =
      _$withHrefPartialUnbrandXoVmSnapshotTypeEnum_vMSnapshot;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandXoVmSnapshotTypeEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandXoVmSnapshotTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoVmSnapshotTypeEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandXoVmSnapshotTypeEnumSerializer();

  const WithHrefPartialUnbrandXoVmSnapshotTypeEnum._(String name) : super(name);

  static BuiltSet<WithHrefPartialUnbrandXoVmSnapshotTypeEnum> get values =>
      _$withHrefPartialUnbrandXoVmSnapshotTypeEnumValues;
  static WithHrefPartialUnbrandXoVmSnapshotTypeEnum valueOf(String name) =>
      _$withHrefPartialUnbrandXoVmSnapshotTypeEnumValueOf(name);

  static WithHrefPartialUnbrandXoVmSnapshotTypeEnum fromValue(String value) {
    switch (value) {
      case r'VM-snapshot':
        return vMSnapshot;
      default:
        return WithHrefPartialUnbrandXoVmSnapshotTypeEnum._(value);
    }
  }

  String get value {
    if (identical(this, vMSnapshot)) return r'VM-snapshot';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is WithHrefPartialUnbrandXoVmSnapshotTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandXoVmSnapshotTypeEnumSerializer
    implements PrimitiveSerializer<WithHrefPartialUnbrandXoVmSnapshotTypeEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoVmSnapshotTypeEnum
  ];
  @override
  final String wireName = 'WithHrefPartialUnbrandXoVmSnapshotTypeEnum';
  @override
  Object serialize(Serializers serializers,
          WithHrefPartialUnbrandXoVmSnapshotTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandXoVmSnapshotTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandXoVmSnapshotTypeEnum');
    return WithHrefPartialUnbrandXoVmSnapshotTypeEnum.fromValue(serialized);
  }
}
