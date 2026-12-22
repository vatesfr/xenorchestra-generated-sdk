//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_host.g.dart';

/// UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHost
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [selector]
@BuiltValue()
abstract class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHost
    implements
        Built<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHost,
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostBuilder> {
  @BuiltValueField(wireName: r'action')
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum?
      get action;
  // enum actionEnum {  export,  shutdown,  start,  forget,  update,  *,  read,  allow-vm,  detach,  disable,  enable,  evacuate,  export:logs,  join-pool,  migrate-receive,  reboot,  reboot:clean,  reboot:smart,  restart-toolstack,  scan-pifs,  shutdown:clean,  shutdown:emergency,  update:tags,  probe,  probe:nfs,  probe:zfs,  probe:hba,  probe:iscsiiqn,  probe:iscsilun,  probe:iscsi-exists,  probe:hba-exists,  probe:nfs-exists,  };

  @BuiltValueField(wireName: r'effect')
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum?
      get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum?
      get resource;
  // enum resourceEnum {  host,  };

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHost._();

  factory UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHost(
          [void updates(
              UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostBuilder
                  b)]) =
      _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHost;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHost>
      get serializer =>
          _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostSerializer();
}

class _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHost> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHost,
    _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHost
  ];

  @override
  final String wireName =
      r'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHost';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHost
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.action != null) {
      yield r'action';
      yield serializers.serialize(
        object.action,
        specifiedType: const FullType(
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum),
      );
    }
    if (object.effect != null) {
      yield r'effect';
      yield serializers.serialize(
        object.effect,
        specifiedType: const FullType(
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum),
      );
    }
    if (object.resource != null) {
      yield r'resource';
      yield serializers.serialize(
        object.resource,
        specifiedType: const FullType(
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum),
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
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHost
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
    required UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostBuilder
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
                UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum),
          ) as UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum?;
          if (valueDes == null) continue;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum),
          ) as UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum?;
          if (valueDes == null) continue;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum),
          ) as UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum?;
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
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHost
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostBuilder();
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

class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'export')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      export_ =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_export_;
  @BuiltValueEnumConst(wireName: r'shutdown')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      shutdown =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_shutdown;
  @BuiltValueEnumConst(wireName: r'start')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      start =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_start;
  @BuiltValueEnumConst(wireName: r'forget')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      forget =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_forget;
  @BuiltValueEnumConst(wireName: r'update')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      update =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      star =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_star;
  @BuiltValueEnumConst(wireName: r'read')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      read =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_read;
  @BuiltValueEnumConst(wireName: r'allow-vm')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      allowVm =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_allowVm;
  @BuiltValueEnumConst(wireName: r'detach')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      detach =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_detach;
  @BuiltValueEnumConst(wireName: r'disable')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      disable =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_disable;
  @BuiltValueEnumConst(wireName: r'enable')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      enable =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_enable;
  @BuiltValueEnumConst(wireName: r'evacuate')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      evacuate =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_evacuate;
  @BuiltValueEnumConst(wireName: r'export:logs')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      exportColonLogs =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_exportColonLogs;
  @BuiltValueEnumConst(wireName: r'join-pool')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      joinPool =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_joinPool;
  @BuiltValueEnumConst(wireName: r'migrate-receive')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      migrateReceive =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_migrateReceive;
  @BuiltValueEnumConst(wireName: r'reboot')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      reboot =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_reboot;
  @BuiltValueEnumConst(wireName: r'reboot:clean')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      rebootColonClean =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_rebootColonClean;
  @BuiltValueEnumConst(wireName: r'reboot:smart')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      rebootColonSmart =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_rebootColonSmart;
  @BuiltValueEnumConst(wireName: r'restart-toolstack')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      restartToolstack =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_restartToolstack;
  @BuiltValueEnumConst(wireName: r'scan-pifs')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      scanPifs =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_scanPifs;
  @BuiltValueEnumConst(wireName: r'shutdown:clean')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      shutdownColonClean =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_shutdownColonClean;
  @BuiltValueEnumConst(wireName: r'shutdown:emergency')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      shutdownColonEmergency =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_shutdownColonEmergency;
  @BuiltValueEnumConst(wireName: r'update:tags')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      updateColonTags =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_updateColonTags;
  @BuiltValueEnumConst(wireName: r'probe')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      probe =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_probe;
  @BuiltValueEnumConst(wireName: r'probe:nfs')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      probeColonNfs =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_probeColonNfs;
  @BuiltValueEnumConst(wireName: r'probe:zfs')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      probeColonZfs =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_probeColonZfs;
  @BuiltValueEnumConst(wireName: r'probe:hba')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      probeColonHba =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_probeColonHba;
  @BuiltValueEnumConst(wireName: r'probe:iscsiiqn')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      probeColonIscsiiqn =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_probeColonIscsiiqn;
  @BuiltValueEnumConst(wireName: r'probe:iscsilun')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      probeColonIscsilun =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_probeColonIscsilun;
  @BuiltValueEnumConst(wireName: r'probe:iscsi-exists')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      probeColonIscsiExists =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_probeColonIscsiExists;
  @BuiltValueEnumConst(wireName: r'probe:hba-exists')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      probeColonHbaExists =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_probeColonHbaExists;
  @BuiltValueEnumConst(wireName: r'probe:nfs-exists')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      probeColonNfsExists =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_probeColonNfsExists;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum>
      get serializer =>
          _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnumSerializer();

  const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum._(
      String name)
      : super(name);

  static BuiltSet<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum>
      get values =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnumValues;
  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      valueOf(String name) =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnumValueOf(
              name);

  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      fromValue(String value) {
    switch (value) {
      case r'export':
        return export_;
      case r'shutdown':
        return shutdown;
      case r'start':
        return start;
      case r'forget':
        return forget;
      case r'update':
        return update;
      case r'*':
        return star;
      case r'read':
        return read;
      case r'allow-vm':
        return allowVm;
      case r'detach':
        return detach;
      case r'disable':
        return disable;
      case r'enable':
        return enable;
      case r'evacuate':
        return evacuate;
      case r'export:logs':
        return exportColonLogs;
      case r'join-pool':
        return joinPool;
      case r'migrate-receive':
        return migrateReceive;
      case r'reboot':
        return reboot;
      case r'reboot:clean':
        return rebootColonClean;
      case r'reboot:smart':
        return rebootColonSmart;
      case r'restart-toolstack':
        return restartToolstack;
      case r'scan-pifs':
        return scanPifs;
      case r'shutdown:clean':
        return shutdownColonClean;
      case r'shutdown:emergency':
        return shutdownColonEmergency;
      case r'update:tags':
        return updateColonTags;
      case r'probe':
        return probe;
      case r'probe:nfs':
        return probeColonNfs;
      case r'probe:zfs':
        return probeColonZfs;
      case r'probe:hba':
        return probeColonHba;
      case r'probe:iscsiiqn':
        return probeColonIscsiiqn;
      case r'probe:iscsilun':
        return probeColonIscsilun;
      case r'probe:iscsi-exists':
        return probeColonIscsiExists;
      case r'probe:hba-exists':
        return probeColonHbaExists;
      case r'probe:nfs-exists':
        return probeColonNfsExists;
      default:
        return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, export_)) return r'export';
    if (identical(this, shutdown)) return r'shutdown';
    if (identical(this, start)) return r'start';
    if (identical(this, forget)) return r'forget';
    if (identical(this, update)) return r'update';
    if (identical(this, star)) return r'*';
    if (identical(this, read)) return r'read';
    if (identical(this, allowVm)) return r'allow-vm';
    if (identical(this, detach)) return r'detach';
    if (identical(this, disable)) return r'disable';
    if (identical(this, enable)) return r'enable';
    if (identical(this, evacuate)) return r'evacuate';
    if (identical(this, exportColonLogs)) return r'export:logs';
    if (identical(this, joinPool)) return r'join-pool';
    if (identical(this, migrateReceive)) return r'migrate-receive';
    if (identical(this, reboot)) return r'reboot';
    if (identical(this, rebootColonClean)) return r'reboot:clean';
    if (identical(this, rebootColonSmart)) return r'reboot:smart';
    if (identical(this, restartToolstack)) return r'restart-toolstack';
    if (identical(this, scanPifs)) return r'scan-pifs';
    if (identical(this, shutdownColonClean)) return r'shutdown:clean';
    if (identical(this, shutdownColonEmergency)) return r'shutdown:emergency';
    if (identical(this, updateColonTags)) return r'update:tags';
    if (identical(this, probe)) return r'probe';
    if (identical(this, probeColonNfs)) return r'probe:nfs';
    if (identical(this, probeColonZfs)) return r'probe:zfs';
    if (identical(this, probeColonHba)) return r'probe:hba';
    if (identical(this, probeColonIscsiiqn)) return r'probe:iscsiiqn';
    if (identical(this, probeColonIscsilun)) return r'probe:iscsilun';
    if (identical(this, probeColonIscsiExists)) return r'probe:iscsi-exists';
    if (identical(this, probeColonHbaExists)) return r'probe:hba-exists';
    if (identical(this, probeColonNfsExists)) return r'probe:nfs-exists';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum';
  @override
  Object serialize(
          Serializers serializers,
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum');
    return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostActionEnum
        .fromValue(serialized);
  }
}

class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum
      allow =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum
      deny =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum>
      get serializer =>
          _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnumSerializer();

  const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum._(
      String name)
      : super(name);

  static BuiltSet<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum>
      get values =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnumValues;
  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum
      valueOf(String name) =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnumValueOf(
              name);

  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum
      fromValue(String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum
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
          is UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum';
  @override
  Object serialize(
          Serializers serializers,
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum');
    return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostEffectEnum
        .fromValue(serialized);
  }
}

class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'host')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum
      host =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum_host;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum>
      get serializer =>
          _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnumSerializer();

  const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum>
      get values =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnumValues;
  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum
      valueOf(String name) =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnumValueOf(
              name);

  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum
      fromValue(String value) {
    switch (value) {
      case r'host':
        return host;
      default:
        return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum
            ._(value);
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
      other
          is UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum';
  @override
  Object serialize(
          Serializers serializers,
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum');
    return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHostResourceEnum
        .fromValue(serialized);
  }
}
