//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_transport.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_from.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_email_plugin_configuration.g.dart';

/// XoTransportEmailPluginConfiguration
///
/// Properties:
/// * [from]
/// * [transport]
@BuiltValue()
abstract class XoTransportEmailPluginConfiguration
    implements
        Built<XoTransportEmailPluginConfiguration,
            XoTransportEmailPluginConfigurationBuilder> {
  @BuiltValueField(wireName: r'from')
  XoTransportEmailPluginConfigurationFrom get from;

  @BuiltValueField(wireName: r'transport')
  XoTransportEmailPluginConfigurationTransport get transport;

  XoTransportEmailPluginConfiguration._();

  factory XoTransportEmailPluginConfiguration(
          [void updates(XoTransportEmailPluginConfigurationBuilder b)]) =
      _$XoTransportEmailPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportEmailPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportEmailPluginConfiguration> get serializer =>
      _$XoTransportEmailPluginConfigurationSerializer();
}

class _$XoTransportEmailPluginConfigurationSerializer
    implements PrimitiveSerializer<XoTransportEmailPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfiguration,
    _$XoTransportEmailPluginConfiguration
  ];

  @override
  final String wireName = r'XoTransportEmailPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportEmailPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'from';
    yield serializers.serialize(
      object.from,
      specifiedType: const FullType(XoTransportEmailPluginConfigurationFrom),
    );
    yield r'transport';
    yield serializers.serialize(
      object.transport,
      specifiedType:
          const FullType(XoTransportEmailPluginConfigurationTransport),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportEmailPluginConfiguration object, {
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
    required XoTransportEmailPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'from':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoTransportEmailPluginConfigurationFrom),
          ) as XoTransportEmailPluginConfigurationFrom;
          result.from.replace(valueDes);
          break;
        case r'transport':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoTransportEmailPluginConfigurationTransport),
          ) as XoTransportEmailPluginConfigurationTransport;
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
  XoTransportEmailPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportEmailPluginConfigurationBuilder();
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
