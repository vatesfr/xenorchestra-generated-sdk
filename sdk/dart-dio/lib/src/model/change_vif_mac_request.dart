//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'change_vif_mac_request.g.dart';

/// ChangeVifMacRequest
///
/// Properties:
/// * [MAC]
@BuiltValue()
abstract class ChangeVifMacRequest
    implements Built<ChangeVifMacRequest, ChangeVifMacRequestBuilder> {
  @BuiltValueField(wireName: r'MAC')
  String get MAC;

  ChangeVifMacRequest._();

  factory ChangeVifMacRequest([void updates(ChangeVifMacRequestBuilder b)]) =
      _$ChangeVifMacRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ChangeVifMacRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ChangeVifMacRequest> get serializer =>
      _$ChangeVifMacRequestSerializer();
}

class _$ChangeVifMacRequestSerializer
    implements PrimitiveSerializer<ChangeVifMacRequest> {
  @override
  final Iterable<Type> types = const [
    ChangeVifMacRequest,
    _$ChangeVifMacRequest
  ];

  @override
  final String wireName = r'ChangeVifMacRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ChangeVifMacRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'MAC';
    yield serializers.serialize(
      object.MAC,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ChangeVifMacRequest object, {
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
    required ChangeVifMacRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'MAC':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.MAC = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ChangeVifMacRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ChangeVifMacRequestBuilder();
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
