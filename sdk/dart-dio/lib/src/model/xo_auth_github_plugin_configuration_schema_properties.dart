//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_github_plugin_configuration_schema_properties_client_id.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_github_plugin_configuration_schema_properties.g.dart';

/// XoAuthGithubPluginConfigurationSchemaProperties
///
/// Properties:
/// * [clientID]
/// * [clientSecret]
@BuiltValue()
abstract class XoAuthGithubPluginConfigurationSchemaProperties
    implements
        Built<XoAuthGithubPluginConfigurationSchemaProperties,
            XoAuthGithubPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'clientID')
  XoAuthGithubPluginConfigurationSchemaPropertiesClientID get clientID;

  @BuiltValueField(wireName: r'clientSecret')
  XoAuthGithubPluginConfigurationSchemaPropertiesClientID get clientSecret;

  XoAuthGithubPluginConfigurationSchemaProperties._();

  factory XoAuthGithubPluginConfigurationSchemaProperties(
          [void updates(
              XoAuthGithubPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoAuthGithubPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthGithubPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthGithubPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoAuthGithubPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoAuthGithubPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<XoAuthGithubPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoAuthGithubPluginConfigurationSchemaProperties,
    _$XoAuthGithubPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoAuthGithubPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthGithubPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthGithubPluginConfigurationSchemaProperties object, {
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
    required XoAuthGithubPluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthGithubPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthGithubPluginConfigurationSchemaPropertiesBuilder();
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
