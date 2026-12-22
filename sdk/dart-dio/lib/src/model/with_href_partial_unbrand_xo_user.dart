//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_user_preferences.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'with_href_partial_unbrand_xo_user.g.dart';

/// WithHrefPartialUnbrandXoUser
///
/// Properties:
/// * [authProviders] - Construct a type with a set of properties K of type T
/// * [email]
/// * [firstname]
/// * [groups]
/// * [href]
/// * [id]
/// * [lastname]
/// * [name]
/// * [permission]
/// * [preferences]
/// * [pwHash]
/// * [username]
@BuiltValue()
abstract class WithHrefPartialUnbrandXoUser
    implements
        Built<WithHrefPartialUnbrandXoUser,
            WithHrefPartialUnbrandXoUserBuilder> {
  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'authProviders')
  JsonObject? get authProviders;

  @BuiltValueField(wireName: r'email')
  String? get email;

  @BuiltValueField(wireName: r'firstname')
  String? get firstname;

  @BuiltValueField(wireName: r'groups')
  BuiltList<String>? get groups;

  @BuiltValueField(wireName: r'href')
  String get href;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'lastname')
  String? get lastname;

  @Deprecated('name has been deprecated')
  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'permission')
  WithHrefPartialUnbrandXoUserPermissionEnum? get permission;
  // enum permissionEnum {  none,  admin,  };

  @BuiltValueField(wireName: r'preferences')
  PartialUnbrandXoUserPreferences? get preferences;

  @BuiltValueField(wireName: r'pw_hash')
  String? get pwHash;

  @BuiltValueField(wireName: r'username')
  String? get username;

  WithHrefPartialUnbrandXoUser._();

  factory WithHrefPartialUnbrandXoUser(
          [void updates(WithHrefPartialUnbrandXoUserBuilder b)]) =
      _$WithHrefPartialUnbrandXoUser;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WithHrefPartialUnbrandXoUserBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoUser> get serializer =>
      _$WithHrefPartialUnbrandXoUserSerializer();
}

class _$WithHrefPartialUnbrandXoUserSerializer
    implements PrimitiveSerializer<WithHrefPartialUnbrandXoUser> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoUser,
    _$WithHrefPartialUnbrandXoUser
  ];

  @override
  final String wireName = r'WithHrefPartialUnbrandXoUser';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WithHrefPartialUnbrandXoUser object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.authProviders != null) {
      yield r'authProviders';
      yield serializers.serialize(
        object.authProviders,
        specifiedType: const FullType(JsonObject),
      );
    }
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType(String),
      );
    }
    if (object.firstname != null) {
      yield r'firstname';
      yield serializers.serialize(
        object.firstname,
        specifiedType: const FullType(String),
      );
    }
    if (object.groups != null) {
      yield r'groups';
      yield serializers.serialize(
        object.groups,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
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
    if (object.lastname != null) {
      yield r'lastname';
      yield serializers.serialize(
        object.lastname,
        specifiedType: const FullType(String),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.permission != null) {
      yield r'permission';
      yield serializers.serialize(
        object.permission,
        specifiedType:
            const FullType(WithHrefPartialUnbrandXoUserPermissionEnum),
      );
    }
    if (object.preferences != null) {
      yield r'preferences';
      yield serializers.serialize(
        object.preferences,
        specifiedType: const FullType(PartialUnbrandXoUserPreferences),
      );
    }
    if (object.pwHash != null) {
      yield r'pw_hash';
      yield serializers.serialize(
        object.pwHash,
        specifiedType: const FullType(String),
      );
    }
    if (object.username != null) {
      yield r'username';
      yield serializers.serialize(
        object.username,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WithHrefPartialUnbrandXoUser object, {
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
    required WithHrefPartialUnbrandXoUserBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'authProviders':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.authProviders = valueDes;
          break;
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        case r'firstname':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.firstname = valueDes;
          break;
        case r'groups':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.groups.replace(valueDes);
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
        case r'lastname':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.lastname = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'permission':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                WithHrefPartialUnbrandXoUserPermissionEnum),
          ) as WithHrefPartialUnbrandXoUserPermissionEnum?;
          if (valueDes == null) continue;
          result.permission = valueDes;
          break;
        case r'preferences':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(PartialUnbrandXoUserPreferences),
          ) as PartialUnbrandXoUserPreferences?;
          if (valueDes == null) continue;
          result.preferences.replace(valueDes);
          break;
        case r'pw_hash':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.pwHash = valueDes;
          break;
        case r'username':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.username = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WithHrefPartialUnbrandXoUser deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WithHrefPartialUnbrandXoUserBuilder();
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

class WithHrefPartialUnbrandXoUserPermissionEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'none')
  static const WithHrefPartialUnbrandXoUserPermissionEnum none =
      _$withHrefPartialUnbrandXoUserPermissionEnum_none;
  @BuiltValueEnumConst(wireName: r'admin')
  static const WithHrefPartialUnbrandXoUserPermissionEnum admin =
      _$withHrefPartialUnbrandXoUserPermissionEnum_admin;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandXoUserPermissionEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandXoUserPermissionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoUserPermissionEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandXoUserPermissionEnumSerializer();

  const WithHrefPartialUnbrandXoUserPermissionEnum._(String name) : super(name);

  static BuiltSet<WithHrefPartialUnbrandXoUserPermissionEnum> get values =>
      _$withHrefPartialUnbrandXoUserPermissionEnumValues;
  static WithHrefPartialUnbrandXoUserPermissionEnum valueOf(String name) =>
      _$withHrefPartialUnbrandXoUserPermissionEnumValueOf(name);

  static WithHrefPartialUnbrandXoUserPermissionEnum fromValue(String value) {
    switch (value) {
      case r'none':
        return none;
      case r'admin':
        return admin;
      default:
        return WithHrefPartialUnbrandXoUserPermissionEnum._(value);
    }
  }

  String get value {
    if (identical(this, none)) return r'none';
    if (identical(this, admin)) return r'admin';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is WithHrefPartialUnbrandXoUserPermissionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandXoUserPermissionEnumSerializer
    implements PrimitiveSerializer<WithHrefPartialUnbrandXoUserPermissionEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoUserPermissionEnum
  ];
  @override
  final String wireName = 'WithHrefPartialUnbrandXoUserPermissionEnum';
  @override
  Object serialize(Serializers serializers,
          WithHrefPartialUnbrandXoUserPermissionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandXoUserPermissionEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandXoUserPermissionEnum');
    return WithHrefPartialUnbrandXoUserPermissionEnum.fromValue(serialized);
  }
}
