//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'simplify_safe_omit_any_privilege_id_or_role_id_variant_vm_controller.g.dart';

/// SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [selector]
@BuiltValue()
abstract class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController
    implements
        Built<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController,
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerBuilder> {
  @BuiltValueField(wireName: r'action')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum
      get action;
  // enum actionEnum {  update,  *,  read,  update:tags,  };

  @BuiltValueField(wireName: r'effect')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum
      get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum
      get resource;
  // enum resourceEnum {  vm-controller,  };

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController._();

  factory SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController(
          [void updates(
              SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerBuilder
                  b)]) =
      _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController>
      get serializer =>
          _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerSerializer();
}

class _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController,
    _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController
  ];

  @override
  final String wireName =
      r'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum),
    );
    yield r'effect';
    yield serializers.serialize(
      object.effect,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum),
    );
    yield r'resource';
    yield serializers.serialize(
      object.resource,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum),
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
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController object, {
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
    required SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerBuilder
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
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum;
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
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerBuilder();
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

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'update')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum
      update =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum
      star =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum_star;
  @BuiltValueEnumConst(wireName: r'read')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum
      read =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum_read;
  @BuiltValueEnumConst(wireName: r'update:tags')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum
      updateColonTags =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum_updateColonTags;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum._(
      String name)
      : super(name);

  static BuiltSet<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum
      valueOf(String name) =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnumValueOf(
              name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum
      fromValue(String value) {
    switch (value) {
      case r'update':
        return update;
      case r'*':
        return star;
      case r'read':
        return read;
      case r'update:tags':
        return updateColonTags;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, update)) return r'update';
    if (identical(this, star)) return r'*';
    if (identical(this, read)) return r'read';
    if (identical(this, updateColonTags)) return r'update:tags';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum';
  @override
  Object serialize(
          Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerActionEnum
        .fromValue(serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum
      allow =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum
      deny =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum._(
      String name)
      : super(name);

  static BuiltSet<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum
      valueOf(String name) =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnumValueOf(
              name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum
      fromValue(String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum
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
          is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum';
  @override
  Object serialize(
          Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerEffectEnum
        .fromValue(serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'vm-controller')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum
      vmController =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum_vmController;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum
      valueOf(String name) =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnumValueOf(
              name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum
      fromValue(String value) {
    switch (value) {
      case r'vm-controller':
        return vmController;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, vmController)) return r'vm-controller';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum';
  @override
  Object serialize(
          Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmControllerResourceEnum
        .fromValue(serialized);
  }
}
