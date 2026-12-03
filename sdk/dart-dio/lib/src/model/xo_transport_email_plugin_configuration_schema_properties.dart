//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema_properties_transport.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema_properties_from.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_email_plugin_configuration_schema_properties.g.dart';

/// XoTransportEmailPluginConfigurationSchemaProperties
///
/// Properties:
/// * [from]
/// * [transport]
@BuiltValue()
abstract class XoTransportEmailPluginConfigurationSchemaProperties
    implements
        Built<XoTransportEmailPluginConfigurationSchemaProperties,
            XoTransportEmailPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'from')
  XoTransportEmailPluginConfigurationSchemaPropertiesFrom get from;

  @BuiltValueField(wireName: r'transport')
  XoTransportEmailPluginConfigurationSchemaPropertiesTransport get transport;

  XoTransportEmailPluginConfigurationSchemaProperties._();

  factory XoTransportEmailPluginConfigurationSchemaProperties(
          [void updates(
              XoTransportEmailPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoTransportEmailPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoTransportEmailPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportEmailPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoTransportEmailPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoTransportEmailPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoTransportEmailPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationSchemaProperties,
    _$XoTransportEmailPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName =
      r'XoTransportEmailPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportEmailPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'from';
    yield serializers.serialize(
      object.from,
      specifiedType: const FullType(
          XoTransportEmailPluginConfigurationSchemaPropertiesFrom),
    );
    yield r'transport';
    yield serializers.serialize(
      object.transport,
      specifiedType: const FullType(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransport),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportEmailPluginConfigurationSchemaProperties object, {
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
    required XoTransportEmailPluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'from':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoTransportEmailPluginConfigurationSchemaPropertiesFrom),
          ) as XoTransportEmailPluginConfigurationSchemaPropertiesFrom;
          result.from.replace(valueDes);
          break;
        case r'transport':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoTransportEmailPluginConfigurationSchemaPropertiesTransport),
          ) as XoTransportEmailPluginConfigurationSchemaPropertiesTransport;
          result.transport.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTransportEmailPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportEmailPluginConfigurationSchemaPropertiesBuilder();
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
