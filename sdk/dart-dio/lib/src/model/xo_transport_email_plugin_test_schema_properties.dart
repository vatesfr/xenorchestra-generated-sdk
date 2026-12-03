//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema_properties_callback_url.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_email_plugin_test_schema_properties.g.dart';

/// XoTransportEmailPluginTestSchemaProperties
///
/// Properties:
/// * [to]
@BuiltValue()
abstract class XoTransportEmailPluginTestSchemaProperties
    implements
        Built<XoTransportEmailPluginTestSchemaProperties,
            XoTransportEmailPluginTestSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'to')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get to;

  XoTransportEmailPluginTestSchemaProperties._();

  factory XoTransportEmailPluginTestSchemaProperties(
          [void updates(XoTransportEmailPluginTestSchemaPropertiesBuilder b)]) =
      _$XoTransportEmailPluginTestSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportEmailPluginTestSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportEmailPluginTestSchemaProperties>
      get serializer =>
          _$XoTransportEmailPluginTestSchemaPropertiesSerializer();
}

class _$XoTransportEmailPluginTestSchemaPropertiesSerializer
    implements PrimitiveSerializer<XoTransportEmailPluginTestSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginTestSchemaProperties,
    _$XoTransportEmailPluginTestSchemaProperties
  ];

  @override
  final String wireName = r'XoTransportEmailPluginTestSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportEmailPluginTestSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'to';
    yield serializers.serialize(
      object.to,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportEmailPluginTestSchemaProperties object, {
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
    required XoTransportEmailPluginTestSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'to':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.to.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTransportEmailPluginTestSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportEmailPluginTestSchemaPropertiesBuilder();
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
