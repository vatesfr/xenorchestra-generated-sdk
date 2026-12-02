//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'simplify_safe_omit_any_privilege_id_or_role_id_variant_host.g.dart';

/// SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [selector]
@BuiltValue()
abstract class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost
    implements
        Built<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost,
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostBuilder> {
  @BuiltValueField(wireName: r'action')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum get action;
  // enum actionEnum {  export,  shutdown,  start,  forget,  update,  *,  read,  allow-vm,  detach,  disable,  enable,  evacuate,  export:logs,  join-pool,  migrate-receive,  reboot,  reboot:clean,  reboot:smart,  restart-toolstack,  scan-pifs,  shutdown:clean,  shutdown:emergency,  update:tags,  probe,  probe:nfs,  probe:zfs,  probe:hba,  probe:iscsiiqn,  probe:iscsilun,  probe:iscsi-exists,  probe:hba-exists,  probe:nfs-exists,  };

  @BuiltValueField(wireName: r'effect')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum get resource;
  // enum resourceEnum {  host,  };

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost._();

  factory SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost(
          [void updates(
              SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostBuilder b)]) =
      _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost>
      get serializer =>
          _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostSerializer();
}

class _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostSerializer
    implements
        PrimitiveSerializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost,
    _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost
  ];

  @override
  final String wireName = r'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum),
    );
    yield r'effect';
    yield serializers.serialize(
      object.effect,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum),
    );
    yield r'resource';
    yield serializers.serialize(
      object.resource,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum),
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
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost object, {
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
    required SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostBuilder result,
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
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum;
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
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostBuilder();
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

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'export')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      export_ =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_export_;
  @BuiltValueEnumConst(wireName: r'shutdown')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      shutdown =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_shutdown;
  @BuiltValueEnumConst(wireName: r'start')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      start =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_start;
  @BuiltValueEnumConst(wireName: r'forget')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      forget =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_forget;
  @BuiltValueEnumConst(wireName: r'update')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      update =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      star = _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_star;
  @BuiltValueEnumConst(wireName: r'read')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      read = _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_read;
  @BuiltValueEnumConst(wireName: r'allow-vm')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      allowVm =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_allowVm;
  @BuiltValueEnumConst(wireName: r'detach')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      detach =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_detach;
  @BuiltValueEnumConst(wireName: r'disable')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      disable =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_disable;
  @BuiltValueEnumConst(wireName: r'enable')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      enable =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_enable;
  @BuiltValueEnumConst(wireName: r'evacuate')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      evacuate =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_evacuate;
  @BuiltValueEnumConst(wireName: r'export:logs')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      exportColonLogs =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_exportColonLogs;
  @BuiltValueEnumConst(wireName: r'join-pool')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      joinPool =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_joinPool;
  @BuiltValueEnumConst(wireName: r'migrate-receive')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      migrateReceive =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_migrateReceive;
  @BuiltValueEnumConst(wireName: r'reboot')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      reboot =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_reboot;
  @BuiltValueEnumConst(wireName: r'reboot:clean')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      rebootColonClean =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_rebootColonClean;
  @BuiltValueEnumConst(wireName: r'reboot:smart')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      rebootColonSmart =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_rebootColonSmart;
  @BuiltValueEnumConst(wireName: r'restart-toolstack')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      restartToolstack =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_restartToolstack;
  @BuiltValueEnumConst(wireName: r'scan-pifs')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      scanPifs =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_scanPifs;
  @BuiltValueEnumConst(wireName: r'shutdown:clean')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      shutdownColonClean =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_shutdownColonClean;
  @BuiltValueEnumConst(wireName: r'shutdown:emergency')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      shutdownColonEmergency =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_shutdownColonEmergency;
  @BuiltValueEnumConst(wireName: r'update:tags')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      updateColonTags =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_updateColonTags;
  @BuiltValueEnumConst(wireName: r'probe')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      probe =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_probe;
  @BuiltValueEnumConst(wireName: r'probe:nfs')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      probeColonNfs =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_probeColonNfs;
  @BuiltValueEnumConst(wireName: r'probe:zfs')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      probeColonZfs =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_probeColonZfs;
  @BuiltValueEnumConst(wireName: r'probe:hba')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      probeColonHba =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_probeColonHba;
  @BuiltValueEnumConst(wireName: r'probe:iscsiiqn')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      probeColonIscsiiqn =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_probeColonIscsiiqn;
  @BuiltValueEnumConst(wireName: r'probe:iscsilun')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      probeColonIscsilun =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_probeColonIscsilun;
  @BuiltValueEnumConst(wireName: r'probe:iscsi-exists')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      probeColonIscsiExists =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_probeColonIscsiExists;
  @BuiltValueEnumConst(wireName: r'probe:hba-exists')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      probeColonHbaExists =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_probeColonHbaExists;
  @BuiltValueEnumConst(wireName: r'probe:nfs-exists')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      probeColonNfsExists =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_probeColonNfsExists;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum._(
      String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnumValueOf(
          name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum fromValue(
      String value) {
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
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum._(
            value);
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
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostActionEnum
        .fromValue(serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum
      allow =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum
      deny = _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum._(
      String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnumValueOf(
          name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum fromValue(
      String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum._(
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
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostEffectEnum
        .fromValue(serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'host')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum
      host =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum_host;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnumValueOf(
          name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum
      fromValue(String value) {
    switch (value) {
      case r'host':
        return host;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum._(
            value);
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
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHostResourceEnum
        .fromValue(serialized);
  }
}
