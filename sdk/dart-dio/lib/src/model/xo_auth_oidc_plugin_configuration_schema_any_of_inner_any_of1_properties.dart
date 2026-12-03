//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_any_of_inner_any_of1_properties_advanced.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_oidc_plugin_configuration_schema_any_of_inner_any_of1_properties.g.dart';

/// XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties
///
/// Properties:
/// * [advanced]
@BuiltValue()
abstract class XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties
    implements
        Built<XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties,
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder> {
  @BuiltValueField(wireName: r'advanced')
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced
      get advanced;

  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties._();

  factory XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties(
          [void updates(
              XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder
                  b)]) =
      _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties>
      get serializer =>
          _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesSerializer();
}

class _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesSerializer
    implements
        PrimitiveSerializer<
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties,
    _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties
  ];

  @override
  final String wireName =
      r'XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'advanced';
    yield serializers.serialize(
      object.advanced,
      specifiedType: const FullType(
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties object, {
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
    required XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'advanced':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced),
          ) as XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced;
          result.advanced.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesBuilder();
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
