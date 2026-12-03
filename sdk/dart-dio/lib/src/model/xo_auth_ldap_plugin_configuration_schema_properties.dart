//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration_schema_properties_additional_domains.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_ldap_plugin_configuration_schema_properties.g.dart';

/// XoAuthLdapPluginConfigurationSchemaProperties
///
/// Properties:
/// * [additionalDomains]
@BuiltValue()
abstract class XoAuthLdapPluginConfigurationSchemaProperties
    implements
        Built<XoAuthLdapPluginConfigurationSchemaProperties,
            XoAuthLdapPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'additionalDomains')
  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains
      get additionalDomains;

  XoAuthLdapPluginConfigurationSchemaProperties._();

  factory XoAuthLdapPluginConfigurationSchemaProperties(
          [void updates(
              XoAuthLdapPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoAuthLdapPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthLdapPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthLdapPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoAuthLdapPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoAuthLdapPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<XoAuthLdapPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoAuthLdapPluginConfigurationSchemaProperties,
    _$XoAuthLdapPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoAuthLdapPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthLdapPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'additionalDomains';
    yield serializers.serialize(
      object.additionalDomains,
      specifiedType: const FullType(
          XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthLdapPluginConfigurationSchemaProperties object, {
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
    required XoAuthLdapPluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'additionalDomains':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains),
          ) as XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains;
          result.additionalDomains.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthLdapPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthLdapPluginConfigurationSchemaPropertiesBuilder();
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
