//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_proxy_health200_response.g.dart';

/// GetProxyHealth200Response
///
/// Properties:
/// * [success]
@BuiltValue()
abstract class GetProxyHealth200Response
    implements
        Built<GetProxyHealth200Response, GetProxyHealth200ResponseBuilder> {
  @BuiltValueField(wireName: r'success')
  bool get success;

  GetProxyHealth200Response._();

  factory GetProxyHealth200Response(
          [void updates(GetProxyHealth200ResponseBuilder b)]) =
      _$GetProxyHealth200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetProxyHealth200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetProxyHealth200Response> get serializer =>
      _$GetProxyHealth200ResponseSerializer();
}

class _$GetProxyHealth200ResponseSerializer
    implements PrimitiveSerializer<GetProxyHealth200Response> {
  @override
  final Iterable<Type> types = const [
    GetProxyHealth200Response,
    _$GetProxyHealth200Response
  ];

  @override
  final String wireName = r'GetProxyHealth200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetProxyHealth200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'success';
    yield serializers.serialize(
      object.success,
      specifiedType: const FullType(bool),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    GetProxyHealth200Response object, {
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
    required GetProxyHealth200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'success':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.success = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetProxyHealth200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetProxyHealth200ResponseBuilder();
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
