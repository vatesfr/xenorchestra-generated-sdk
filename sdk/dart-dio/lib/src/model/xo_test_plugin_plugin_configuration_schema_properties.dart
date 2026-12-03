//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_base.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_test_plugin_plugin_configuration_schema_properties.g.dart';

/// XoTestPluginPluginConfigurationSchemaProperties
///
/// Properties:
/// * [foo]
@BuiltValue()
abstract class XoTestPluginPluginConfigurationSchemaProperties
    implements
        Built<XoTestPluginPluginConfigurationSchemaProperties,
            XoTestPluginPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'foo')
  XoAuthLdapPluginDomainSchemaPropertiesBase get foo;

  XoTestPluginPluginConfigurationSchemaProperties._();

  factory XoTestPluginPluginConfigurationSchemaProperties(
          [void updates(
              XoTestPluginPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoTestPluginPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoTestPluginPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTestPluginPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoTestPluginPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoTestPluginPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<XoTestPluginPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoTestPluginPluginConfigurationSchemaProperties,
    _$XoTestPluginPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoTestPluginPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTestPluginPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'foo';
    yield serializers.serialize(
      object.foo,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTestPluginPluginConfigurationSchemaProperties object, {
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
    required XoTestPluginPluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'foo':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.foo.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTestPluginPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTestPluginPluginConfigurationSchemaPropertiesBuilder();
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
