//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'simplify_safe_omit_any_privilege_id_or_role_id_variant_user.g.dart';

/// SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [selector]
@BuiltValue()
abstract class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser
    implements
        Built<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser,
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserBuilder> {
  @BuiltValueField(wireName: r'action')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum get action;
  // enum actionEnum {  update,  *,  create,  delete,  read,  update:name,  update:firstname,  update:lastname,  update:otp,  update:password,  update:permission,  update:preferences,  update:username,  };

  @BuiltValueField(wireName: r'effect')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum get resource;
  // enum resourceEnum {  user,  };

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser._();

  factory SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser(
          [void updates(
              SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserBuilder b)]) =
      _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser>
      get serializer =>
          _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserSerializer();
}

class _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserSerializer
    implements
        PrimitiveSerializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser,
    _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser
  ];

  @override
  final String wireName = r'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum),
    );
    yield r'effect';
    yield serializers.serialize(
      object.effect,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum),
    );
    yield r'resource';
    yield serializers.serialize(
      object.resource,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum),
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
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser object, {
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
    required SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserBuilder result,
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
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum;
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
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserBuilder();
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

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'update')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
      update =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
      star = _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum_star;
  @BuiltValueEnumConst(wireName: r'create')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
      create =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum_create;
  @BuiltValueEnumConst(wireName: r'delete')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
      delete =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum_delete;
  @BuiltValueEnumConst(wireName: r'read')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
      read = _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum_read;
  @BuiltValueEnumConst(wireName: r'update:name')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
      updateColonName =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum_updateColonName;
  @BuiltValueEnumConst(wireName: r'update:firstname')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
      updateColonFirstname =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum_updateColonFirstname;
  @BuiltValueEnumConst(wireName: r'update:lastname')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
      updateColonLastname =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum_updateColonLastname;
  @BuiltValueEnumConst(wireName: r'update:otp')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
      updateColonOtp =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum_updateColonOtp;
  @BuiltValueEnumConst(wireName: r'update:password')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
      updateColonPassword =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum_updateColonPassword;
  @BuiltValueEnumConst(wireName: r'update:permission')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
      updateColonPermission =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum_updateColonPermission;
  @BuiltValueEnumConst(wireName: r'update:preferences')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
      updateColonPreferences =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum_updateColonPreferences;
  @BuiltValueEnumConst(wireName: r'update:username')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
      updateColonUsername =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum_updateColonUsername;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum._(
      String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnumValueOf(
          name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum fromValue(
      String value) {
    switch (value) {
      case r'update':
        return update;
      case r'*':
        return star;
      case r'create':
        return create;
      case r'delete':
        return delete;
      case r'read':
        return read;
      case r'update:name':
        return updateColonName;
      case r'update:firstname':
        return updateColonFirstname;
      case r'update:lastname':
        return updateColonLastname;
      case r'update:otp':
        return updateColonOtp;
      case r'update:password':
        return updateColonPassword;
      case r'update:permission':
        return updateColonPermission;
      case r'update:preferences':
        return updateColonPreferences;
      case r'update:username':
        return updateColonUsername;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, update)) return r'update';
    if (identical(this, star)) return r'*';
    if (identical(this, create)) return r'create';
    if (identical(this, delete)) return r'delete';
    if (identical(this, read)) return r'read';
    if (identical(this, updateColonName)) return r'update:name';
    if (identical(this, updateColonFirstname)) return r'update:firstname';
    if (identical(this, updateColonLastname)) return r'update:lastname';
    if (identical(this, updateColonOtp)) return r'update:otp';
    if (identical(this, updateColonPassword)) return r'update:password';
    if (identical(this, updateColonPermission)) return r'update:permission';
    if (identical(this, updateColonPreferences)) return r'update:preferences';
    if (identical(this, updateColonUsername)) return r'update:username';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserActionEnum
        .fromValue(serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum
      allow =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum
      deny = _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum._(
      String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnumValueOf(
          name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum fromValue(
      String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum._(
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
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserEffectEnum
        .fromValue(serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'user')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum
      user =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum_user;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnumValueOf(
          name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum
      fromValue(String value) {
    switch (value) {
      case r'user':
        return user;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, user)) return r'user';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUserResourceEnum
        .fromValue(serialized);
  }
}
