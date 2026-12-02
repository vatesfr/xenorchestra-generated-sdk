//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'update_plugin_request_body.g.dart';

/// UpdatePluginRequestBody
///
/// Properties:
/// * [autoload]
@BuiltValue()
abstract class UpdatePluginRequestBody
    implements Built<UpdatePluginRequestBody, UpdatePluginRequestBodyBuilder> {
  @BuiltValueField(wireName: r'autoload')
  bool? get autoload;

  UpdatePluginRequestBody._();

  factory UpdatePluginRequestBody(
          [void updates(UpdatePluginRequestBodyBuilder b)]) =
      _$UpdatePluginRequestBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdatePluginRequestBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdatePluginRequestBody> get serializer =>
      _$UpdatePluginRequestBodySerializer();
}

class _$UpdatePluginRequestBodySerializer
    implements PrimitiveSerializer<UpdatePluginRequestBody> {
  @override
  final Iterable<Type> types = const [
    UpdatePluginRequestBody,
    _$UpdatePluginRequestBody
  ];

  @override
  final String wireName = r'UpdatePluginRequestBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdatePluginRequestBody object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.autoload != null) {
      yield r'autoload';
      yield serializers.serialize(
        object.autoload,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdatePluginRequestBody object, {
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
    required UpdatePluginRequestBodyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'autoload':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.autoload = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpdatePluginRequestBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdatePluginRequestBodyBuilder();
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
