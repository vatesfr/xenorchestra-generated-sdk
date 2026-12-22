//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'simplify_safe_omit_any_privilege_id_or_role_id_variant_vm.g.dart';

/// SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [selector]
@BuiltValue()
abstract class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm
    implements
        Built<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm,
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmBuilder> {
  @BuiltValueField(wireName: r'action')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum get action;
  // enum actionEnum {  clone,  export,  pause,  resume,  shutdown,  snapshot,  start,  suspend,  unpause,  update,  *,  delete,  read,  reboot,  reboot:clean,  shutdown:clean,  update:tags,  migrate-send,  convert-to-template,  eject-cd,  reboot:hard,  revert-snapshot,  shutdown:hard,  update:affinityHost,  update:autoPoweron,  update:blockedOperations,  update:coresPerSocket,  update:cpuCap,  update:cpuMask,  update:cpuWeight,  update:cpus,  update:cpusStaticMax,  update:creation,  update:datasources,  update:expNestedHvm,  update:hasVendorDevice,  update:highAvailability,  update:hvmBootFirmware,  update:memory,  update:memoryMax,  update:memoryMin,  update:memoryStaticMax,  update:nameDescription,  update:nameLabel,  update:nestedVirt,  update:nicType,  update:notes,  update:PV_args,  update:resourceSet,  update:secureBoot,  update:share,  update:startDelay,  update:suspendSr,  update:uefiMode,  update:vga,  update:videoram,  update:viridian,  update:virtualizationMode,  update:xenStoreData,  };

  @BuiltValueField(wireName: r'effect')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum get resource;
  // enum resourceEnum {  vm,  };

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm._();

  factory SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm(
          [void updates(
              SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmBuilder b)]) =
      _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm>
      get serializer =>
          _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSerializer();
}

class _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSerializer
    implements
        PrimitiveSerializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm,
    _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm
  ];

  @override
  final String wireName = r'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum),
    );
    yield r'effect';
    yield serializers.serialize(
      object.effect,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum),
    );
    yield r'resource';
    yield serializers.serialize(
      object.resource,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum),
    );
    if (object.selector != null) {
      yield r'selector';
      yield serializers.serialize(
        object.selector,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm object, {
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
    required SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum;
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
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmBuilder();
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

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'clone')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum clone =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_clone;
  @BuiltValueEnumConst(wireName: r'export')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      export_ =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_export_;
  @BuiltValueEnumConst(wireName: r'pause')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum pause =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_pause;
  @BuiltValueEnumConst(wireName: r'resume')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      resume =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_resume;
  @BuiltValueEnumConst(wireName: r'shutdown')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      shutdown =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_shutdown;
  @BuiltValueEnumConst(wireName: r'snapshot')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      snapshot =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_snapshot;
  @BuiltValueEnumConst(wireName: r'start')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum start =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_start;
  @BuiltValueEnumConst(wireName: r'suspend')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      suspend =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_suspend;
  @BuiltValueEnumConst(wireName: r'unpause')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      unpause =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_unpause;
  @BuiltValueEnumConst(wireName: r'update')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      update =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum star =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_star;
  @BuiltValueEnumConst(wireName: r'delete')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      delete =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_delete;
  @BuiltValueEnumConst(wireName: r'read')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum read =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_read;
  @BuiltValueEnumConst(wireName: r'reboot')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      reboot =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_reboot;
  @BuiltValueEnumConst(wireName: r'reboot:clean')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      rebootColonClean =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_rebootColonClean;
  @BuiltValueEnumConst(wireName: r'shutdown:clean')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      shutdownColonClean =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_shutdownColonClean;
  @BuiltValueEnumConst(wireName: r'update:tags')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonTags =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonTags;
  @BuiltValueEnumConst(wireName: r'migrate-send')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      migrateSend =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_migrateSend;
  @BuiltValueEnumConst(wireName: r'convert-to-template')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      convertToTemplate =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_convertToTemplate;
  @BuiltValueEnumConst(wireName: r'eject-cd')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      ejectCd =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_ejectCd;
  @BuiltValueEnumConst(wireName: r'reboot:hard')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      rebootColonHard =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_rebootColonHard;
  @BuiltValueEnumConst(wireName: r'revert-snapshot')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      revertSnapshot =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_revertSnapshot;
  @BuiltValueEnumConst(wireName: r'shutdown:hard')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      shutdownColonHard =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_shutdownColonHard;
  @BuiltValueEnumConst(wireName: r'update:affinityHost')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonAffinityHost =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonAffinityHost;
  @BuiltValueEnumConst(wireName: r'update:autoPoweron')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonAutoPoweron =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonAutoPoweron;
  @BuiltValueEnumConst(wireName: r'update:blockedOperations')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonBlockedOperations =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonBlockedOperations;
  @BuiltValueEnumConst(wireName: r'update:coresPerSocket')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonCoresPerSocket =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonCoresPerSocket;
  @BuiltValueEnumConst(wireName: r'update:cpuCap')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonCpuCap =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonCpuCap;
  @BuiltValueEnumConst(wireName: r'update:cpuMask')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonCpuMask =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonCpuMask;
  @BuiltValueEnumConst(wireName: r'update:cpuWeight')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonCpuWeight =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonCpuWeight;
  @BuiltValueEnumConst(wireName: r'update:cpus')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonCpus =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonCpus;
  @BuiltValueEnumConst(wireName: r'update:cpusStaticMax')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonCpusStaticMax =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonCpusStaticMax;
  @BuiltValueEnumConst(wireName: r'update:creation')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonCreation =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonCreation;
  @BuiltValueEnumConst(wireName: r'update:datasources')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonDatasources =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonDatasources;
  @BuiltValueEnumConst(wireName: r'update:expNestedHvm')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonExpNestedHvm =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonExpNestedHvm;
  @BuiltValueEnumConst(wireName: r'update:hasVendorDevice')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonHasVendorDevice =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonHasVendorDevice;
  @BuiltValueEnumConst(wireName: r'update:highAvailability')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonHighAvailability =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonHighAvailability;
  @BuiltValueEnumConst(wireName: r'update:hvmBootFirmware')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonHvmBootFirmware =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonHvmBootFirmware;
  @BuiltValueEnumConst(wireName: r'update:memory')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonMemory =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonMemory;
  @BuiltValueEnumConst(wireName: r'update:memoryMax')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonMemoryMax =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonMemoryMax;
  @BuiltValueEnumConst(wireName: r'update:memoryMin')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonMemoryMin =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonMemoryMin;
  @BuiltValueEnumConst(wireName: r'update:memoryStaticMax')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonMemoryStaticMax =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonMemoryStaticMax;
  @BuiltValueEnumConst(wireName: r'update:nameDescription')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonNameDescription =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonNameDescription;
  @BuiltValueEnumConst(wireName: r'update:nameLabel')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonNameLabel =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonNameLabel;
  @BuiltValueEnumConst(wireName: r'update:nestedVirt')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonNestedVirt =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonNestedVirt;
  @BuiltValueEnumConst(wireName: r'update:nicType')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonNicType =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonNicType;
  @BuiltValueEnumConst(wireName: r'update:notes')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonNotes =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonNotes;
  @BuiltValueEnumConst(wireName: r'update:PV_args')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonPVArgs =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonPVArgs;
  @BuiltValueEnumConst(wireName: r'update:resourceSet')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonResourceSet =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonResourceSet;
  @BuiltValueEnumConst(wireName: r'update:secureBoot')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonSecureBoot =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonSecureBoot;
  @BuiltValueEnumConst(wireName: r'update:share')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonShare =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonShare;
  @BuiltValueEnumConst(wireName: r'update:startDelay')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonStartDelay =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonStartDelay;
  @BuiltValueEnumConst(wireName: r'update:suspendSr')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonSuspendSr =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonSuspendSr;
  @BuiltValueEnumConst(wireName: r'update:uefiMode')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonUefiMode =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonUefiMode;
  @BuiltValueEnumConst(wireName: r'update:vga')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonVga =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonVga;
  @BuiltValueEnumConst(wireName: r'update:videoram')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonVideoram =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonVideoram;
  @BuiltValueEnumConst(wireName: r'update:viridian')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonViridian =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonViridian;
  @BuiltValueEnumConst(wireName: r'update:virtualizationMode')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonVirtualizationMode =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonVirtualizationMode;
  @BuiltValueEnumConst(wireName: r'update:xenStoreData')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      updateColonXenStoreData =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_updateColonXenStoreData;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum._(String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnumValueOf(name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum fromValue(
      String value) {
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
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum._(
            value);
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
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmActionEnum.fromValue(
        serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum allow =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum deny =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum._(String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnumValueOf(name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum fromValue(
      String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum._(
            value);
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
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmEffectEnum.fromValue(
        serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'vm')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum vm =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum_vm;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnumValueOf(
          name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum fromValue(
      String value) {
    switch (value) {
      case r'vm':
        return vm;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum._(
            value);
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
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmResourceEnum
        .fromValue(serialized);
  }
}
