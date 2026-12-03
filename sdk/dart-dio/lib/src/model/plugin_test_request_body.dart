//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_plugin_test_data.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'plugin_test_request_body.g.dart';

/// PluginTestRequestBody
///
/// Properties:
/// * [data]
@BuiltValue()
abstract class PluginTestRequestBody
    implements Built<PluginTestRequestBody, PluginTestRequestBodyBuilder> {
  @BuiltValueField(wireName: r'data')
  XoPluginTestData? get data;

  PluginTestRequestBody._();

  factory PluginTestRequestBody(
      [void updates(PluginTestRequestBodyBuilder b)]) = _$PluginTestRequestBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PluginTestRequestBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PluginTestRequestBody> get serializer =>
      _$PluginTestRequestBodySerializer();
}

class _$PluginTestRequestBodySerializer
    implements PrimitiveSerializer<PluginTestRequestBody> {
  @override
  final Iterable<Type> types = const [
    PluginTestRequestBody,
    _$PluginTestRequestBody
  ];

  @override
  final String wireName = r'PluginTestRequestBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PluginTestRequestBody object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(XoPluginTestData),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PluginTestRequestBody object, {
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
    required PluginTestRequestBodyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(XoPluginTestData),
          ) as XoPluginTestData?;
          if (valueDes == null) continue;
          result.data.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PluginTestRequestBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PluginTestRequestBodyBuilder();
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
