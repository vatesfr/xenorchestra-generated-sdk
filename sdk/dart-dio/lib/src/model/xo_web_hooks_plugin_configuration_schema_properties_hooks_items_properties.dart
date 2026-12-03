//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_netbox_plugin_configuration_schema_properties_allow_unauthorized.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties_method.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties_type.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties_format.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_base.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties.g.dart';

/// XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties
///
/// Properties:
/// * [format]
/// * [method]
/// * [type]
/// * [url]
/// * [waitForResponse]
@BuiltValue()
abstract class XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties
    implements
        Built<XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties,
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder> {
  @BuiltValueField(wireName: r'format')
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat
      get format;

  @BuiltValueField(wireName: r'method')
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod
      get method;

  @BuiltValueField(wireName: r'type')
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType
      get type;

  @BuiltValueField(wireName: r'url')
  XoAuthLdapPluginDomainSchemaPropertiesBase get url;

  @BuiltValueField(wireName: r'waitForResponse')
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized
      get waitForResponse;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties._();

  factory XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties(
          [void updates(
              XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder
                  b)]) =
      _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties>
      get serializer =>
          _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesSerializer();
}

class _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties> {
  @override
  final Iterable<Type> types = const [
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties,
    _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties
  ];

  @override
  final String wireName =
      r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'format';
    yield serializers.serialize(
      object.format,
      specifiedType: const FullType(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat),
    );
    yield r'method';
    yield serializers.serialize(
      object.method,
      specifiedType: const FullType(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType),
    );
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
    );
    yield r'waitForResponse';
    yield serializers.serialize(
      object.waitForResponse,
      specifiedType: const FullType(
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties object, {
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
    required XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'format':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat),
          ) as XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat;
          result.format.replace(valueDes);
          break;
        case r'method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod),
          ) as XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod;
          result.method.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType),
          ) as XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType;
          result.type.replace(valueDes);
          break;
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthLdapPluginDomainSchemaPropertiesBase),
          ) as XoAuthLdapPluginDomainSchemaPropertiesBase;
          result.url.replace(valueDes);
          break;
        case r'waitForResponse':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized),
          ) as XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized;
          result.waitForResponse.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder();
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
