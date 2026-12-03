//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_github_plugin_configuration_schema_properties_client_id.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_test_plugin_plugin_test_schema_properties.g.dart';

/// XoTestPluginPluginTestSchemaProperties
///
/// Properties:
/// * [test]
@BuiltValue()
abstract class XoTestPluginPluginTestSchemaProperties
    implements
        Built<XoTestPluginPluginTestSchemaProperties,
            XoTestPluginPluginTestSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'test')
  XoAuthGithubPluginConfigurationSchemaPropertiesClientID get test;

  XoTestPluginPluginTestSchemaProperties._();

  factory XoTestPluginPluginTestSchemaProperties(
          [void updates(XoTestPluginPluginTestSchemaPropertiesBuilder b)]) =
      _$XoTestPluginPluginTestSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTestPluginPluginTestSchemaPropertiesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTestPluginPluginTestSchemaProperties> get serializer =>
      _$XoTestPluginPluginTestSchemaPropertiesSerializer();
}

class _$XoTestPluginPluginTestSchemaPropertiesSerializer
    implements PrimitiveSerializer<XoTestPluginPluginTestSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoTestPluginPluginTestSchemaProperties,
    _$XoTestPluginPluginTestSchemaProperties
  ];

  @override
  final String wireName = r'XoTestPluginPluginTestSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTestPluginPluginTestSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'test';
    yield serializers.serialize(
      object.test,
      specifiedType: const FullType(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientID),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTestPluginPluginTestSchemaProperties object, {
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
    required XoTestPluginPluginTestSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'test':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGithubPluginConfigurationSchemaPropertiesClientID),
          ) as XoAuthGithubPluginConfigurationSchemaPropertiesClientID;
          result.test.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTestPluginPluginTestSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTestPluginPluginTestSchemaPropertiesBuilder();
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
