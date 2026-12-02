//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'probe_hba_exists_request.g.dart';

/// ProbeHbaExistsRequest
///
/// Properties:
/// * [scsiId]
@BuiltValue()
abstract class ProbeHbaExistsRequest
    implements Built<ProbeHbaExistsRequest, ProbeHbaExistsRequestBuilder> {
  @BuiltValueField(wireName: r'scsiId')
  String get scsiId;

  ProbeHbaExistsRequest._();

  factory ProbeHbaExistsRequest(
      [void updates(ProbeHbaExistsRequestBuilder b)]) = _$ProbeHbaExistsRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ProbeHbaExistsRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ProbeHbaExistsRequest> get serializer =>
      _$ProbeHbaExistsRequestSerializer();
}

class _$ProbeHbaExistsRequestSerializer
    implements PrimitiveSerializer<ProbeHbaExistsRequest> {
  @override
  final Iterable<Type> types = const [
    ProbeHbaExistsRequest,
    _$ProbeHbaExistsRequest
  ];

  @override
  final String wireName = r'ProbeHbaExistsRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ProbeHbaExistsRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'scsiId';
    yield serializers.serialize(
      object.scsiId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ProbeHbaExistsRequest object, {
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
    required ProbeHbaExistsRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'scsiId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.scsiId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ProbeHbaExistsRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ProbeHbaExistsRequestBuilder();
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
