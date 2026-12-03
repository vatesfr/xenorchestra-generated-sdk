//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema_properties_callback_url.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema_properties_scope.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_github_plugin_configuration_schema_properties_client_id.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_google_plugin_configuration_schema_properties.g.dart';

/// XoAuthGooglePluginConfigurationSchemaProperties
///
/// Properties:
/// * [callbackURL]
/// * [clientID]
/// * [clientSecret]
/// * [scope]
@BuiltValue()
abstract class XoAuthGooglePluginConfigurationSchemaProperties
    implements
        Built<XoAuthGooglePluginConfigurationSchemaProperties,
            XoAuthGooglePluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'callbackURL')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get callbackURL;

  @BuiltValueField(wireName: r'clientID')
  XoAuthGithubPluginConfigurationSchemaPropertiesClientID get clientID;

  @BuiltValueField(wireName: r'clientSecret')
  XoAuthGithubPluginConfigurationSchemaPropertiesClientID get clientSecret;

  @BuiltValueField(wireName: r'scope')
  XoAuthGooglePluginConfigurationSchemaPropertiesScope get scope;

  XoAuthGooglePluginConfigurationSchemaProperties._();

  factory XoAuthGooglePluginConfigurationSchemaProperties(
          [void updates(
              XoAuthGooglePluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoAuthGooglePluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthGooglePluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthGooglePluginConfigurationSchemaProperties>
      get serializer =>
          _$XoAuthGooglePluginConfigurationSchemaPropertiesSerializer();
}

class _$XoAuthGooglePluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<XoAuthGooglePluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoAuthGooglePluginConfigurationSchemaProperties,
    _$XoAuthGooglePluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoAuthGooglePluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthGooglePluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'callbackURL';
    yield serializers.serialize(
      object.callbackURL,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
    yield r'clientID';
    yield serializers.serialize(
      object.clientID,
      specifiedType: const FullType(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientID),
    );
    yield r'clientSecret';
    yield serializers.serialize(
      object.clientSecret,
      specifiedType: const FullType(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientID),
    );
    yield r'scope';
    yield serializers.serialize(
      object.scope,
      specifiedType:
          const FullType(XoAuthGooglePluginConfigurationSchemaPropertiesScope),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthGooglePluginConfigurationSchemaProperties object, {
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
    required XoAuthGooglePluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'callbackURL':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.callbackURL.replace(valueDes);
          break;
        case r'clientID':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGithubPluginConfigurationSchemaPropertiesClientID),
          ) as XoAuthGithubPluginConfigurationSchemaPropertiesClientID;
          result.clientID.replace(valueDes);
          break;
        case r'clientSecret':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGithubPluginConfigurationSchemaPropertiesClientID),
          ) as XoAuthGithubPluginConfigurationSchemaPropertiesClientID;
          result.clientSecret.replace(valueDes);
          break;
        case r'scope':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesScope),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesScope;
          result.scope.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthGooglePluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthGooglePluginConfigurationSchemaPropertiesBuilder();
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
