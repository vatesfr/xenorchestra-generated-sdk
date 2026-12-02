//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_test_plugin_plugin_test_data.g.dart';

/// XoTestPluginPluginTestData
///
/// Properties:
/// * [test]
@BuiltValue()
abstract class XoTestPluginPluginTestData
    implements
        Built<XoTestPluginPluginTestData, XoTestPluginPluginTestDataBuilder> {
  @BuiltValueField(wireName: r'test')
  String get test;

  XoTestPluginPluginTestData._();

  factory XoTestPluginPluginTestData(
          [void updates(XoTestPluginPluginTestDataBuilder b)]) =
      _$XoTestPluginPluginTestData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTestPluginPluginTestDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTestPluginPluginTestData> get serializer =>
      _$XoTestPluginPluginTestDataSerializer();
}

class _$XoTestPluginPluginTestDataSerializer
    implements PrimitiveSerializer<XoTestPluginPluginTestData> {
  @override
  final Iterable<Type> types = const [
    XoTestPluginPluginTestData,
    _$XoTestPluginPluginTestData
  ];

  @override
  final String wireName = r'XoTestPluginPluginTestData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTestPluginPluginTestData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'test';
    yield serializers.serialize(
      object.test,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTestPluginPluginTestData object, {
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
    required XoTestPluginPluginTestDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'test':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.test = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTestPluginPluginTestData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTestPluginPluginTestDataBuilder();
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
