//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'move_management_ip_request.g.dart';

/// MoveManagementIpRequest
///
/// Properties:
/// * [pifId]
@BuiltValue()
abstract class MoveManagementIpRequest
    implements Built<MoveManagementIpRequest, MoveManagementIpRequestBuilder> {
  @BuiltValueField(wireName: r'pifId')
  String get pifId;

  MoveManagementIpRequest._();

  factory MoveManagementIpRequest(
          [void updates(MoveManagementIpRequestBuilder b)]) =
      _$MoveManagementIpRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MoveManagementIpRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MoveManagementIpRequest> get serializer =>
      _$MoveManagementIpRequestSerializer();
}

class _$MoveManagementIpRequestSerializer
    implements PrimitiveSerializer<MoveManagementIpRequest> {
  @override
  final Iterable<Type> types = const [
    MoveManagementIpRequest,
    _$MoveManagementIpRequest
  ];

  @override
  final String wireName = r'MoveManagementIpRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MoveManagementIpRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'pifId';
    yield serializers.serialize(
      object.pifId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    MoveManagementIpRequest object, {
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
    required MoveManagementIpRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'pifId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.pifId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  MoveManagementIpRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MoveManagementIpRequestBuilder();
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
