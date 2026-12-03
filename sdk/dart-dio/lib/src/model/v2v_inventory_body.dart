//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/v2v_connection.dart';
import 'package:xenorchestra_generated_sdk/src/model/v2v_platform.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'v2v_inventory_body.g.dart';

/// V2vInventoryBody
///
/// Properties:
/// * [connection]
/// * [platform]
@BuiltValue()
abstract class V2vInventoryBody
    implements Built<V2vInventoryBody, V2vInventoryBodyBuilder> {
  @BuiltValueField(wireName: r'connection')
  V2vConnection get connection;

  @BuiltValueField(wireName: r'platform')
  V2vPlatform get platform;
  // enum platformEnum {  vmware,  };

  V2vInventoryBody._();

  factory V2vInventoryBody([void updates(V2vInventoryBodyBuilder b)]) =
      _$V2vInventoryBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(V2vInventoryBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<V2vInventoryBody> get serializer =>
      _$V2vInventoryBodySerializer();
}

class _$V2vInventoryBodySerializer
    implements PrimitiveSerializer<V2vInventoryBody> {
  @override
  final Iterable<Type> types = const [V2vInventoryBody, _$V2vInventoryBody];

  @override
  final String wireName = r'V2vInventoryBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    V2vInventoryBody object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'connection';
    yield serializers.serialize(
      object.connection,
      specifiedType: const FullType(V2vConnection),
    );
    yield r'platform';
    yield serializers.serialize(
      object.platform,
      specifiedType: const FullType(V2vPlatform),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    V2vInventoryBody object, {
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
    required V2vInventoryBodyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'connection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(V2vConnection),
          ) as V2vConnection;
          result.connection.replace(valueDes);
          break;
        case r'platform':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(V2vPlatform),
          ) as V2vPlatform;
          result.platform = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  V2vInventoryBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = V2vInventoryBodyBuilder();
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
