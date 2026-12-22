//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'health_check_body.g.dart';

/// HealthCheckBody
///
/// Properties:
/// * [srId] - SR on which the archive is restored for the duration of the check.
@BuiltValue()
abstract class HealthCheckBody
    implements Built<HealthCheckBody, HealthCheckBodyBuilder> {
  /// SR on which the archive is restored for the duration of the check.
  @BuiltValueField(wireName: r'srId')
  String get srId;

  HealthCheckBody._();

  factory HealthCheckBody([void updates(HealthCheckBodyBuilder b)]) =
      _$HealthCheckBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HealthCheckBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<HealthCheckBody> get serializer =>
      _$HealthCheckBodySerializer();
}

class _$HealthCheckBodySerializer
    implements PrimitiveSerializer<HealthCheckBody> {
  @override
  final Iterable<Type> types = const [HealthCheckBody, _$HealthCheckBody];

  @override
  final String wireName = r'HealthCheckBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    HealthCheckBody object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'srId';
    yield serializers.serialize(
      object.srId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    HealthCheckBody object, {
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
    required HealthCheckBodyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'srId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.srId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  HealthCheckBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HealthCheckBodyBuilder();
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
