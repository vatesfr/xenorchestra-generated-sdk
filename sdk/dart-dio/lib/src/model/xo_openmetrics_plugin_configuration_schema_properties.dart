//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_base.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_openmetrics_plugin_configuration_schema_properties.g.dart';

/// XoOpenmetricsPluginConfigurationSchemaProperties
///
/// Properties:
/// * [secret]
@BuiltValue()
abstract class XoOpenmetricsPluginConfigurationSchemaProperties
    implements
        Built<XoOpenmetricsPluginConfigurationSchemaProperties,
            XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'secret')
  XoAuthLdapPluginDomainSchemaPropertiesBase get secret;

  XoOpenmetricsPluginConfigurationSchemaProperties._();

  factory XoOpenmetricsPluginConfigurationSchemaProperties(
          [void updates(
              XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoOpenmetricsPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoOpenmetricsPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoOpenmetricsPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoOpenmetricsPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<XoOpenmetricsPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoOpenmetricsPluginConfigurationSchemaProperties,
    _$XoOpenmetricsPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoOpenmetricsPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoOpenmetricsPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'secret';
    yield serializers.serialize(
      object.secret,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoOpenmetricsPluginConfigurationSchemaProperties object, {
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
    required XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'secret':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.secret.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoOpenmetricsPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoOpenmetricsPluginConfigurationSchemaPropertiesBuilder();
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
