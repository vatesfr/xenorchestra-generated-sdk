//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_oidc_plugin_configuration_schema_properties_advanced_default.g.dart';

/// XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault
///
/// Properties:
/// * [authorizationURL]
/// * [callbackURL]
/// * [issuer]
/// * [scope]
/// * [tokenURL]
/// * [userInfoURL]
/// * [usernameField]
@BuiltValue()
abstract class XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault
    implements
        Built<XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault,
            XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder> {
  @BuiltValueField(wireName: r'authorizationURL')
  String? get authorizationURL;

  @BuiltValueField(wireName: r'callbackURL')
  String? get callbackURL;

  @BuiltValueField(wireName: r'issuer')
  String? get issuer;

  @BuiltValueField(wireName: r'scope')
  String? get scope;

  @BuiltValueField(wireName: r'tokenURL')
  String? get tokenURL;

  @BuiltValueField(wireName: r'userInfoURL')
  String? get userInfoURL;

  @BuiltValueField(wireName: r'usernameField')
  String? get usernameField;

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault._();

  factory XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault(
          [void updates(
              XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder
                  b)]) =
      _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault>
      get serializer =>
          _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultSerializer();
}

class _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultSerializer
    implements
        PrimitiveSerializer<
            XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault,
    _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault
  ];

  @override
  final String wireName =
      r'XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.authorizationURL != null) {
      yield r'authorizationURL';
      yield serializers.serialize(
        object.authorizationURL,
        specifiedType: const FullType(String),
      );
    }
    if (object.callbackURL != null) {
      yield r'callbackURL';
      yield serializers.serialize(
        object.callbackURL,
        specifiedType: const FullType(String),
      );
    }
    if (object.issuer != null) {
      yield r'issuer';
      yield serializers.serialize(
        object.issuer,
        specifiedType: const FullType(String),
      );
    }
    if (object.scope != null) {
      yield r'scope';
      yield serializers.serialize(
        object.scope,
        specifiedType: const FullType(String),
      );
    }
    if (object.tokenURL != null) {
      yield r'tokenURL';
      yield serializers.serialize(
        object.tokenURL,
        specifiedType: const FullType(String),
      );
    }
    if (object.userInfoURL != null) {
      yield r'userInfoURL';
      yield serializers.serialize(
        object.userInfoURL,
        specifiedType: const FullType(String),
      );
    }
    if (object.usernameField != null) {
      yield r'usernameField';
      yield serializers.serialize(
        object.usernameField,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault object, {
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
    required XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'authorizationURL':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.authorizationURL = valueDes;
          break;
        case r'callbackURL':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.callbackURL = valueDes;
          break;
        case r'issuer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.issuer = valueDes;
          break;
        case r'scope':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.scope = valueDes;
          break;
        case r'tokenURL':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.tokenURL = valueDes;
          break;
        case r'userInfoURL':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.userInfoURL = valueDes;
          break;
        case r'usernameField':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.usernameField = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder();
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
