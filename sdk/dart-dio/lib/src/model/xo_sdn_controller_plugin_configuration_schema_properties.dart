//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema_properties_callback_url.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_sdn_controller_plugin_configuration_schema_properties_override_certs.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_sdn_controller_plugin_configuration_schema_properties.g.dart';

/// XoSdnControllerPluginConfigurationSchemaProperties
///
/// Properties:
/// * [certDir]
/// * [overrideCerts]
@BuiltValue()
abstract class XoSdnControllerPluginConfigurationSchemaProperties
    implements
        Built<XoSdnControllerPluginConfigurationSchemaProperties,
            XoSdnControllerPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'cert-dir')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get certDir;

  @BuiltValueField(wireName: r'override-certs')
  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts
      get overrideCerts;

  XoSdnControllerPluginConfigurationSchemaProperties._();

  factory XoSdnControllerPluginConfigurationSchemaProperties(
          [void updates(
              XoSdnControllerPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoSdnControllerPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoSdnControllerPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoSdnControllerPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoSdnControllerPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoSdnControllerPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoSdnControllerPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoSdnControllerPluginConfigurationSchemaProperties,
    _$XoSdnControllerPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoSdnControllerPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoSdnControllerPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'cert-dir';
    yield serializers.serialize(
      object.certDir,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
    yield r'override-certs';
    yield serializers.serialize(
      object.overrideCerts,
      specifiedType: const FullType(
          XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoSdnControllerPluginConfigurationSchemaProperties object, {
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
    required XoSdnControllerPluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cert-dir':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.certDir.replace(valueDes);
          break;
        case r'override-certs':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts),
          ) as XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts;
          result.overrideCerts.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoSdnControllerPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoSdnControllerPluginConfigurationSchemaPropertiesBuilder();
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
