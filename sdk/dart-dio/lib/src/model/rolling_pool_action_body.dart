//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'rolling_pool_action_body.g.dart';

/// RollingPoolActionBody
///
/// Properties:
/// * [bypassBackupCheck] - Skip the backup safety check before rebooting the hosts. Defaults to false.
/// * [shutdownPinnedVms]
@BuiltValue()
abstract class RollingPoolActionBody
    implements Built<RollingPoolActionBody, RollingPoolActionBodyBuilder> {
  /// Skip the backup safety check before rebooting the hosts. Defaults to false.
  @BuiltValueField(wireName: r'bypassBackupCheck')
  bool? get bypassBackupCheck;

  @BuiltValueField(wireName: r'shutdownPinnedVms')
  bool? get shutdownPinnedVms;

  RollingPoolActionBody._();

  factory RollingPoolActionBody(
      [void updates(RollingPoolActionBodyBuilder b)]) = _$RollingPoolActionBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RollingPoolActionBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RollingPoolActionBody> get serializer =>
      _$RollingPoolActionBodySerializer();
}

class _$RollingPoolActionBodySerializer
    implements PrimitiveSerializer<RollingPoolActionBody> {
  @override
  final Iterable<Type> types = const [
    RollingPoolActionBody,
    _$RollingPoolActionBody
  ];

  @override
  final String wireName = r'RollingPoolActionBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RollingPoolActionBody object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.bypassBackupCheck != null) {
      yield r'bypassBackupCheck';
      yield serializers.serialize(
        object.bypassBackupCheck,
        specifiedType: const FullType(bool),
      );
    }
    if (object.shutdownPinnedVms != null) {
      yield r'shutdownPinnedVms';
      yield serializers.serialize(
        object.shutdownPinnedVms,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RollingPoolActionBody object, {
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
    required RollingPoolActionBodyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'bypassBackupCheck':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.bypassBackupCheck = valueDes;
          break;
        case r'shutdownPinnedVms':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.shutdownPinnedVms = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RollingPoolActionBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RollingPoolActionBodyBuilder();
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
