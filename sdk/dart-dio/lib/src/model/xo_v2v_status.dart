//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_status_vectura.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_v2v_status.g.dart';

/// XoV2vStatus
///
/// Properties:
/// * [vectura]
@BuiltValue()
abstract class XoV2vStatus implements Built<XoV2vStatus, XoV2vStatusBuilder> {
  @BuiltValueField(wireName: r'vectura')
  XoV2vStatusVectura get vectura;

  XoV2vStatus._();

  factory XoV2vStatus([void updates(XoV2vStatusBuilder b)]) = _$XoV2vStatus;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoV2vStatusBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoV2vStatus> get serializer => _$XoV2vStatusSerializer();
}

class _$XoV2vStatusSerializer implements PrimitiveSerializer<XoV2vStatus> {
  @override
  final Iterable<Type> types = const [XoV2vStatus, _$XoV2vStatus];

  @override
  final String wireName = r'XoV2vStatus';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoV2vStatus object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'vectura';
    yield serializers.serialize(
      object.vectura,
      specifiedType: const FullType(XoV2vStatusVectura),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoV2vStatus object, {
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
    required XoV2vStatusBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'vectura':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XoV2vStatusVectura),
          ) as XoV2vStatusVectura;
          result.vectura.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoV2vStatus deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoV2vStatusBuilder();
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
