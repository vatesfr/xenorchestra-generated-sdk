//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_email_plugin_test_data.g.dart';

/// XoTransportEmailPluginTestData
///
/// Properties:
/// * [to] - recipient of the test mail
@BuiltValue()
abstract class XoTransportEmailPluginTestData
    implements
        Built<XoTransportEmailPluginTestData,
            XoTransportEmailPluginTestDataBuilder> {
  /// recipient of the test mail
  @BuiltValueField(wireName: r'to')
  String get to;

  XoTransportEmailPluginTestData._();

  factory XoTransportEmailPluginTestData(
          [void updates(XoTransportEmailPluginTestDataBuilder b)]) =
      _$XoTransportEmailPluginTestData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportEmailPluginTestDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportEmailPluginTestData> get serializer =>
      _$XoTransportEmailPluginTestDataSerializer();
}

class _$XoTransportEmailPluginTestDataSerializer
    implements PrimitiveSerializer<XoTransportEmailPluginTestData> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginTestData,
    _$XoTransportEmailPluginTestData
  ];

  @override
  final String wireName = r'XoTransportEmailPluginTestData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportEmailPluginTestData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'to';
    yield serializers.serialize(
      object.to,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportEmailPluginTestData object, {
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
    required XoTransportEmailPluginTestDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'to':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.to = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTransportEmailPluginTestData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportEmailPluginTestDataBuilder();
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
