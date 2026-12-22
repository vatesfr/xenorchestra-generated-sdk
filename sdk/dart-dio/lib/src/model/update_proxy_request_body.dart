//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'update_proxy_request_body.g.dart';

/// UpdateProxyRequestBody
///
/// Properties:
/// * [address]
/// * [name]
/// * [vmUuid]
@BuiltValue()
abstract class UpdateProxyRequestBody
    implements Built<UpdateProxyRequestBody, UpdateProxyRequestBodyBuilder> {
  @BuiltValueField(wireName: r'address')
  String? get address;

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'vmUuid')
  String? get vmUuid;

  UpdateProxyRequestBody._();

  factory UpdateProxyRequestBody(
          [void updates(UpdateProxyRequestBodyBuilder b)]) =
      _$UpdateProxyRequestBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateProxyRequestBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateProxyRequestBody> get serializer =>
      _$UpdateProxyRequestBodySerializer();
}

class _$UpdateProxyRequestBodySerializer
    implements PrimitiveSerializer<UpdateProxyRequestBody> {
  @override
  final Iterable<Type> types = const [
    UpdateProxyRequestBody,
    _$UpdateProxyRequestBody
  ];

  @override
  final String wireName = r'UpdateProxyRequestBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateProxyRequestBody object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.address != null) {
      yield r'address';
      yield serializers.serialize(
        object.address,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.vmUuid != null) {
      yield r'vmUuid';
      yield serializers.serialize(
        object.vmUuid,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateProxyRequestBody object, {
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
    required UpdateProxyRequestBodyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'address':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
        case r'vmUuid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.vmUuid = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpdateProxyRequestBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateProxyRequestBodyBuilder();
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
