//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_pool.g.dart';

/// UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPool
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [selector]
@BuiltValue()
abstract class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPool
    implements
        Built<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPool,
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolBuilder> {
  @BuiltValueField(wireName: r'action')
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum?
      get action;
  // enum actionEnum {  update,  *,  create,  read,  update:tags,  add-host,  create:network,  create:vm,  emergency-shutdown,  rolling-reboot,  rolling-update,  };

  @BuiltValueField(wireName: r'effect')
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum?
      get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum?
      get resource;
  // enum resourceEnum {  pool,  };

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPool._();

  factory UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPool(
          [void updates(
              UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolBuilder
                  b)]) =
      _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPool;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPool>
      get serializer =>
          _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolSerializer();
}

class _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPool> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPool,
    _$UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPool
  ];

  @override
  final String wireName =
      r'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPool';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPool
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.action != null) {
      yield r'action';
      yield serializers.serialize(
        object.action,
        specifiedType: const FullType(
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum),
      );
    }
    if (object.effect != null) {
      yield r'effect';
      yield serializers.serialize(
        object.effect,
        specifiedType: const FullType(
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum),
      );
    }
    if (object.resource != null) {
      yield r'resource';
      yield serializers.serialize(
        object.resource,
        specifiedType: const FullType(
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum),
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
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPool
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
    required UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolBuilder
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
                UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum),
          ) as UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum?;
          if (valueDes == null) continue;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum),
          ) as UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum?;
          if (valueDes == null) continue;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum),
          ) as UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum?;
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
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPool
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolBuilder();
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

class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'update')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
      update =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
      star =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum_star;
  @BuiltValueEnumConst(wireName: r'create')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
      create =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum_create;
  @BuiltValueEnumConst(wireName: r'read')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
      read =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum_read;
  @BuiltValueEnumConst(wireName: r'update:tags')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
      updateColonTags =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum_updateColonTags;
  @BuiltValueEnumConst(wireName: r'add-host')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
      addHost =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum_addHost;
  @BuiltValueEnumConst(wireName: r'create:network')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
      createColonNetwork =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum_createColonNetwork;
  @BuiltValueEnumConst(wireName: r'create:vm')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
      createColonVm =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum_createColonVm;
  @BuiltValueEnumConst(wireName: r'emergency-shutdown')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
      emergencyShutdown =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum_emergencyShutdown;
  @BuiltValueEnumConst(wireName: r'rolling-reboot')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
      rollingReboot =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum_rollingReboot;
  @BuiltValueEnumConst(wireName: r'rolling-update')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
      rollingUpdate =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum_rollingUpdate;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum>
      get serializer =>
          _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnumSerializer();

  const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum._(
      String name)
      : super(name);

  static BuiltSet<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum>
      get values =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnumValues;
  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
      valueOf(String name) =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnumValueOf(
              name);

  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
      fromValue(String value) {
    switch (value) {
      case r'update':
        return update;
      case r'*':
        return star;
      case r'create':
        return create;
      case r'read':
        return read;
      case r'update:tags':
        return updateColonTags;
      case r'add-host':
        return addHost;
      case r'create:network':
        return createColonNetwork;
      case r'create:vm':
        return createColonVm;
      case r'emergency-shutdown':
        return emergencyShutdown;
      case r'rolling-reboot':
        return rollingReboot;
      case r'rolling-update':
        return rollingUpdate;
      default:
        return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, update)) return r'update';
    if (identical(this, star)) return r'*';
    if (identical(this, create)) return r'create';
    if (identical(this, read)) return r'read';
    if (identical(this, updateColonTags)) return r'update:tags';
    if (identical(this, addHost)) return r'add-host';
    if (identical(this, createColonNetwork)) return r'create:network';
    if (identical(this, createColonVm)) return r'create:vm';
    if (identical(this, emergencyShutdown)) return r'emergency-shutdown';
    if (identical(this, rollingReboot)) return r'rolling-reboot';
    if (identical(this, rollingUpdate)) return r'rolling-update';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum';
  @override
  Object serialize(
          Serializers serializers,
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum');
    return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolActionEnum
        .fromValue(serialized);
  }
}

class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum
      allow =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum
      deny =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum>
      get serializer =>
          _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnumSerializer();

  const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum._(
      String name)
      : super(name);

  static BuiltSet<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum>
      get values =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnumValues;
  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum
      valueOf(String name) =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnumValueOf(
              name);

  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum
      fromValue(String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum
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
          is UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum';
  @override
  Object serialize(
          Serializers serializers,
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum');
    return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolEffectEnum
        .fromValue(serialized);
  }
}

class UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'pool')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum
      pool =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum_pool;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum>
      get serializer =>
          _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnumSerializer();

  const UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum>
      get values =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnumValues;
  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum
      valueOf(String name) =>
          _$unbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnumValueOf(
              name);

  static UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum
      fromValue(String value) {
    switch (value) {
      case r'pool':
        return pool;
      default:
        return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, pool)) return r'pool';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum';
  @override
  Object serialize(
          Serializers serializers,
          UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum');
    return UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPoolResourceEnum
        .fromValue(serialized);
  }
}
