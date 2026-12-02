//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_email_plugin_configuration_from.g.dart';

/// XoTransportEmailPluginConfigurationFrom
///
/// Properties:
/// * [address]
/// * [name]
@BuiltValue()
abstract class XoTransportEmailPluginConfigurationFrom
    implements
        Built<XoTransportEmailPluginConfigurationFrom,
            XoTransportEmailPluginConfigurationFromBuilder> {
  @BuiltValueField(wireName: r'address')
  String get address;

  @BuiltValueField(wireName: r'name')
  String? get name;

  XoTransportEmailPluginConfigurationFrom._();

  factory XoTransportEmailPluginConfigurationFrom(
          [void updates(XoTransportEmailPluginConfigurationFromBuilder b)]) =
      _$XoTransportEmailPluginConfigurationFrom;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportEmailPluginConfigurationFromBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportEmailPluginConfigurationFrom> get serializer =>
      _$XoTransportEmailPluginConfigurationFromSerializer();
}

class _$XoTransportEmailPluginConfigurationFromSerializer
    implements PrimitiveSerializer<XoTransportEmailPluginConfigurationFrom> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationFrom,
    _$XoTransportEmailPluginConfigurationFrom
  ];

  @override
  final String wireName = r'XoTransportEmailPluginConfigurationFrom';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportEmailPluginConfigurationFrom object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'address';
    yield serializers.serialize(
      object.address,
      specifiedType: const FullType(String),
    );
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportEmailPluginConfigurationFrom object, {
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
    required XoTransportEmailPluginConfigurationFromBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.address = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTransportEmailPluginConfigurationFrom deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportEmailPluginConfigurationFromBuilder();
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
