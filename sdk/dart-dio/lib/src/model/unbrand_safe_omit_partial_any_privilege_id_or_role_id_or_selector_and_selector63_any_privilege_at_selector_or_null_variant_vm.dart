//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_vm.g.dart';

/// UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVm
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [selector]
@BuiltValue()
abstract class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVm
    implements
        Built<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVm,
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmBuilder> {
  @BuiltValueField(wireName: r'action')
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum?
      get action;
  // enum actionEnum {  clone,  export,  pause,  resume,  shutdown,  snapshot,  start,  suspend,  unpause,  update,  *,  delete,  read,  reboot,  reboot:clean,  shutdown:clean,  update:tags,  migrate-send,  convert-to-template,  eject-cd,  reboot:hard,  revert-snapshot,  shutdown:hard,  update:affinityHost,  update:autoPoweron,  update:blockedOperations,  update:coresPerSocket,  update:cpuCap,  update:cpuMask,  update:cpuWeight,  update:cpus,  update:cpusStaticMax,  update:creation,  update:datasources,  update:expNestedHvm,  update:hasVendorDevice,  update:highAvailability,  update:hvmBootFirmware,  update:memory,  update:memoryMax,  update:memoryMin,  update:memoryStaticMax,  update:nameDescription,  update:nameLabel,  update:nestedVirt,  update:nicType,  update:notes,  update:PV_args,  update:resourceSet,  update:secureBoot,  update:share,  update:startDelay,  update:suspendSr,  update:uefiMode,  update:vga,  update:videoram,  update:viridian,  update:virtualizationMode,  update:xenStoreData,  };

  @BuiltValueField(wireName: r'effect')
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum?
      get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum?
      get resource;
  // enum resourceEnum {  vm,  };

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVm._();

  factory UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVm(
          [void updates(
              UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmBuilder
                  b)]) =
      _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVm;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVm>
      get serializer =>
          _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmSerializer();
}

class _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVm> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVm,
    _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVm
  ];

  @override
  final String wireName =
      r'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVm';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVm
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.action != null) {
      yield r'action';
      yield serializers.serialize(
        object.action,
        specifiedType: const FullType(
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum),
      );
    }
    if (object.effect != null) {
      yield r'effect';
      yield serializers.serialize(
        object.effect,
        specifiedType: const FullType(
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum),
      );
    }
    if (object.resource != null) {
      yield r'resource';
      yield serializers.serialize(
        object.resource,
        specifiedType: const FullType(
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum),
      );
    }
    if (object.selector != null) {
      yield r'selector';
      yield serializers.serialize(
        object.selector,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVm
        object, {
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
    required UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum),
          ) as UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum?;
          if (valueDes == null) continue;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum),
          ) as UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum?;
          if (valueDes == null) continue;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum),
          ) as UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum?;
          if (valueDes == null) continue;
          result.resource = valueDes;
          break;
        case r'selector':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.selector = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVm
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmBuilder();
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

class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'clone')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      clone =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_clone;
  @BuiltValueEnumConst(wireName: r'export')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      export_ =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_export_;
  @BuiltValueEnumConst(wireName: r'pause')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      pause =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_pause;
  @BuiltValueEnumConst(wireName: r'resume')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      resume =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_resume;
  @BuiltValueEnumConst(wireName: r'shutdown')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      shutdown =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_shutdown;
  @BuiltValueEnumConst(wireName: r'snapshot')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      snapshot =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_snapshot;
  @BuiltValueEnumConst(wireName: r'start')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      start =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_start;
  @BuiltValueEnumConst(wireName: r'suspend')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      suspend =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_suspend;
  @BuiltValueEnumConst(wireName: r'unpause')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      unpause =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_unpause;
  @BuiltValueEnumConst(wireName: r'update')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      update =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      star =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_star;
  @BuiltValueEnumConst(wireName: r'delete')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      delete =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_delete;
  @BuiltValueEnumConst(wireName: r'read')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      read =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_read;
  @BuiltValueEnumConst(wireName: r'reboot')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      reboot =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_reboot;
  @BuiltValueEnumConst(wireName: r'reboot:clean')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      rebootColonClean =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_rebootColonClean;
  @BuiltValueEnumConst(wireName: r'shutdown:clean')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      shutdownColonClean =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_shutdownColonClean;
  @BuiltValueEnumConst(wireName: r'update:tags')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonTags =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonTags;
  @BuiltValueEnumConst(wireName: r'migrate-send')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      migrateSend =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_migrateSend;
  @BuiltValueEnumConst(wireName: r'convert-to-template')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      convertToTemplate =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_convertToTemplate;
  @BuiltValueEnumConst(wireName: r'eject-cd')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      ejectCd =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_ejectCd;
  @BuiltValueEnumConst(wireName: r'reboot:hard')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      rebootColonHard =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_rebootColonHard;
  @BuiltValueEnumConst(wireName: r'revert-snapshot')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      revertSnapshot =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_revertSnapshot;
  @BuiltValueEnumConst(wireName: r'shutdown:hard')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      shutdownColonHard =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_shutdownColonHard;
  @BuiltValueEnumConst(wireName: r'update:affinityHost')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonAffinityHost =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonAffinityHost;
  @BuiltValueEnumConst(wireName: r'update:autoPoweron')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonAutoPoweron =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonAutoPoweron;
  @BuiltValueEnumConst(wireName: r'update:blockedOperations')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonBlockedOperations =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonBlockedOperations;
  @BuiltValueEnumConst(wireName: r'update:coresPerSocket')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonCoresPerSocket =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonCoresPerSocket;
  @BuiltValueEnumConst(wireName: r'update:cpuCap')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonCpuCap =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonCpuCap;
  @BuiltValueEnumConst(wireName: r'update:cpuMask')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonCpuMask =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonCpuMask;
  @BuiltValueEnumConst(wireName: r'update:cpuWeight')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonCpuWeight =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonCpuWeight;
  @BuiltValueEnumConst(wireName: r'update:cpus')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonCpus =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonCpus;
  @BuiltValueEnumConst(wireName: r'update:cpusStaticMax')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonCpusStaticMax =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonCpusStaticMax;
  @BuiltValueEnumConst(wireName: r'update:creation')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonCreation =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonCreation;
  @BuiltValueEnumConst(wireName: r'update:datasources')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonDatasources =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonDatasources;
  @BuiltValueEnumConst(wireName: r'update:expNestedHvm')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonExpNestedHvm =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonExpNestedHvm;
  @BuiltValueEnumConst(wireName: r'update:hasVendorDevice')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonHasVendorDevice =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonHasVendorDevice;
  @BuiltValueEnumConst(wireName: r'update:highAvailability')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonHighAvailability =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonHighAvailability;
  @BuiltValueEnumConst(wireName: r'update:hvmBootFirmware')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonHvmBootFirmware =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonHvmBootFirmware;
  @BuiltValueEnumConst(wireName: r'update:memory')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonMemory =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonMemory;
  @BuiltValueEnumConst(wireName: r'update:memoryMax')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonMemoryMax =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonMemoryMax;
  @BuiltValueEnumConst(wireName: r'update:memoryMin')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonMemoryMin =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonMemoryMin;
  @BuiltValueEnumConst(wireName: r'update:memoryStaticMax')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonMemoryStaticMax =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonMemoryStaticMax;
  @BuiltValueEnumConst(wireName: r'update:nameDescription')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonNameDescription =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonNameDescription;
  @BuiltValueEnumConst(wireName: r'update:nameLabel')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonNameLabel =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonNameLabel;
  @BuiltValueEnumConst(wireName: r'update:nestedVirt')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonNestedVirt =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonNestedVirt;
  @BuiltValueEnumConst(wireName: r'update:nicType')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonNicType =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonNicType;
  @BuiltValueEnumConst(wireName: r'update:notes')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonNotes =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonNotes;
  @BuiltValueEnumConst(wireName: r'update:PV_args')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonPVArgs =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonPVArgs;
  @BuiltValueEnumConst(wireName: r'update:resourceSet')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonResourceSet =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonResourceSet;
  @BuiltValueEnumConst(wireName: r'update:secureBoot')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonSecureBoot =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonSecureBoot;
  @BuiltValueEnumConst(wireName: r'update:share')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonShare =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonShare;
  @BuiltValueEnumConst(wireName: r'update:startDelay')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonStartDelay =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonStartDelay;
  @BuiltValueEnumConst(wireName: r'update:suspendSr')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonSuspendSr =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonSuspendSr;
  @BuiltValueEnumConst(wireName: r'update:uefiMode')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonUefiMode =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonUefiMode;
  @BuiltValueEnumConst(wireName: r'update:vga')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonVga =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonVga;
  @BuiltValueEnumConst(wireName: r'update:videoram')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonVideoram =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonVideoram;
  @BuiltValueEnumConst(wireName: r'update:viridian')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonViridian =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonViridian;
  @BuiltValueEnumConst(wireName: r'update:virtualizationMode')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonVirtualizationMode =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonVirtualizationMode;
  @BuiltValueEnumConst(wireName: r'update:xenStoreData')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      updateColonXenStoreData =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_updateColonXenStoreData;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum>
      get serializer =>
          _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnumSerializer();

  const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum._(
      String name)
      : super(name);

  static BuiltSet<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum>
      get values =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnumValues;
  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      valueOf(String name) =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnumValueOf(
              name);

  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      fromValue(String value) {
    switch (value) {
      case r'clone':
        return clone;
      case r'export':
        return export_;
      case r'pause':
        return pause;
      case r'resume':
        return resume;
      case r'shutdown':
        return shutdown;
      case r'snapshot':
        return snapshot;
      case r'start':
        return start;
      case r'suspend':
        return suspend;
      case r'unpause':
        return unpause;
      case r'update':
        return update;
      case r'*':
        return star;
      case r'delete':
        return delete;
      case r'read':
        return read;
      case r'reboot':
        return reboot;
      case r'reboot:clean':
        return rebootColonClean;
      case r'shutdown:clean':
        return shutdownColonClean;
      case r'update:tags':
        return updateColonTags;
      case r'migrate-send':
        return migrateSend;
      case r'convert-to-template':
        return convertToTemplate;
      case r'eject-cd':
        return ejectCd;
      case r'reboot:hard':
        return rebootColonHard;
      case r'revert-snapshot':
        return revertSnapshot;
      case r'shutdown:hard':
        return shutdownColonHard;
      case r'update:affinityHost':
        return updateColonAffinityHost;
      case r'update:autoPoweron':
        return updateColonAutoPoweron;
      case r'update:blockedOperations':
        return updateColonBlockedOperations;
      case r'update:coresPerSocket':
        return updateColonCoresPerSocket;
      case r'update:cpuCap':
        return updateColonCpuCap;
      case r'update:cpuMask':
        return updateColonCpuMask;
      case r'update:cpuWeight':
        return updateColonCpuWeight;
      case r'update:cpus':
        return updateColonCpus;
      case r'update:cpusStaticMax':
        return updateColonCpusStaticMax;
      case r'update:creation':
        return updateColonCreation;
      case r'update:datasources':
        return updateColonDatasources;
      case r'update:expNestedHvm':
        return updateColonExpNestedHvm;
      case r'update:hasVendorDevice':
        return updateColonHasVendorDevice;
      case r'update:highAvailability':
        return updateColonHighAvailability;
      case r'update:hvmBootFirmware':
        return updateColonHvmBootFirmware;
      case r'update:memory':
        return updateColonMemory;
      case r'update:memoryMax':
        return updateColonMemoryMax;
      case r'update:memoryMin':
        return updateColonMemoryMin;
      case r'update:memoryStaticMax':
        return updateColonMemoryStaticMax;
      case r'update:nameDescription':
        return updateColonNameDescription;
      case r'update:nameLabel':
        return updateColonNameLabel;
      case r'update:nestedVirt':
        return updateColonNestedVirt;
      case r'update:nicType':
        return updateColonNicType;
      case r'update:notes':
        return updateColonNotes;
      case r'update:PV_args':
        return updateColonPVArgs;
      case r'update:resourceSet':
        return updateColonResourceSet;
      case r'update:secureBoot':
        return updateColonSecureBoot;
      case r'update:share':
        return updateColonShare;
      case r'update:startDelay':
        return updateColonStartDelay;
      case r'update:suspendSr':
        return updateColonSuspendSr;
      case r'update:uefiMode':
        return updateColonUefiMode;
      case r'update:vga':
        return updateColonVga;
      case r'update:videoram':
        return updateColonVideoram;
      case r'update:viridian':
        return updateColonViridian;
      case r'update:virtualizationMode':
        return updateColonVirtualizationMode;
      case r'update:xenStoreData':
        return updateColonXenStoreData;
      default:
        return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, clone)) return r'clone';
    if (identical(this, export_)) return r'export';
    if (identical(this, pause)) return r'pause';
    if (identical(this, resume)) return r'resume';
    if (identical(this, shutdown)) return r'shutdown';
    if (identical(this, snapshot)) return r'snapshot';
    if (identical(this, start)) return r'start';
    if (identical(this, suspend)) return r'suspend';
    if (identical(this, unpause)) return r'unpause';
    if (identical(this, update)) return r'update';
    if (identical(this, star)) return r'*';
    if (identical(this, delete)) return r'delete';
    if (identical(this, read)) return r'read';
    if (identical(this, reboot)) return r'reboot';
    if (identical(this, rebootColonClean)) return r'reboot:clean';
    if (identical(this, shutdownColonClean)) return r'shutdown:clean';
    if (identical(this, updateColonTags)) return r'update:tags';
    if (identical(this, migrateSend)) return r'migrate-send';
    if (identical(this, convertToTemplate)) return r'convert-to-template';
    if (identical(this, ejectCd)) return r'eject-cd';
    if (identical(this, rebootColonHard)) return r'reboot:hard';
    if (identical(this, revertSnapshot)) return r'revert-snapshot';
    if (identical(this, shutdownColonHard)) return r'shutdown:hard';
    if (identical(this, updateColonAffinityHost)) return r'update:affinityHost';
    if (identical(this, updateColonAutoPoweron)) return r'update:autoPoweron';
    if (identical(this, updateColonBlockedOperations))
      return r'update:blockedOperations';
    if (identical(this, updateColonCoresPerSocket))
      return r'update:coresPerSocket';
    if (identical(this, updateColonCpuCap)) return r'update:cpuCap';
    if (identical(this, updateColonCpuMask)) return r'update:cpuMask';
    if (identical(this, updateColonCpuWeight)) return r'update:cpuWeight';
    if (identical(this, updateColonCpus)) return r'update:cpus';
    if (identical(this, updateColonCpusStaticMax))
      return r'update:cpusStaticMax';
    if (identical(this, updateColonCreation)) return r'update:creation';
    if (identical(this, updateColonDatasources)) return r'update:datasources';
    if (identical(this, updateColonExpNestedHvm)) return r'update:expNestedHvm';
    if (identical(this, updateColonHasVendorDevice))
      return r'update:hasVendorDevice';
    if (identical(this, updateColonHighAvailability))
      return r'update:highAvailability';
    if (identical(this, updateColonHvmBootFirmware))
      return r'update:hvmBootFirmware';
    if (identical(this, updateColonMemory)) return r'update:memory';
    if (identical(this, updateColonMemoryMax)) return r'update:memoryMax';
    if (identical(this, updateColonMemoryMin)) return r'update:memoryMin';
    if (identical(this, updateColonMemoryStaticMax))
      return r'update:memoryStaticMax';
    if (identical(this, updateColonNameDescription))
      return r'update:nameDescription';
    if (identical(this, updateColonNameLabel)) return r'update:nameLabel';
    if (identical(this, updateColonNestedVirt)) return r'update:nestedVirt';
    if (identical(this, updateColonNicType)) return r'update:nicType';
    if (identical(this, updateColonNotes)) return r'update:notes';
    if (identical(this, updateColonPVArgs)) return r'update:PV_args';
    if (identical(this, updateColonResourceSet)) return r'update:resourceSet';
    if (identical(this, updateColonSecureBoot)) return r'update:secureBoot';
    if (identical(this, updateColonShare)) return r'update:share';
    if (identical(this, updateColonStartDelay)) return r'update:startDelay';
    if (identical(this, updateColonSuspendSr)) return r'update:suspendSr';
    if (identical(this, updateColonUefiMode)) return r'update:uefiMode';
    if (identical(this, updateColonVga)) return r'update:vga';
    if (identical(this, updateColonVideoram)) return r'update:videoram';
    if (identical(this, updateColonViridian)) return r'update:viridian';
    if (identical(this, updateColonVirtualizationMode))
      return r'update:virtualizationMode';
    if (identical(this, updateColonXenStoreData)) return r'update:xenStoreData';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum';
  @override
  Object serialize(
          Serializers serializers,
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum');
    return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmActionEnum
        .fromValue(serialized);
  }
}

class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum
      allow =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum
      deny =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum>
      get serializer =>
          _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnumSerializer();

  const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum._(
      String name)
      : super(name);

  static BuiltSet<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum>
      get values =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnumValues;
  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum
      valueOf(String name) =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnumValueOf(
              name);

  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum
      fromValue(String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, allow)) return r'allow';
    if (identical(this, deny)) return r'deny';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum';
  @override
  Object serialize(
          Serializers serializers,
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum');
    return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmEffectEnum
        .fromValue(serialized);
  }
}

class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'vm')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum
      vm =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum_vm;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum>
      get serializer =>
          _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnumSerializer();

  const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum>
      get values =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnumValues;
  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum
      valueOf(String name) =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnumValueOf(
              name);

  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum
      fromValue(String value) {
    switch (value) {
      case r'vm':
        return vm;
      default:
        return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, vm)) return r'vm';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum';
  @override
  Object serialize(
          Serializers serializers,
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum');
    return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmResourceEnum
        .fromValue(serialized);
  }
}
