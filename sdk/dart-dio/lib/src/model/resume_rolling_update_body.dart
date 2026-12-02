//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'resume_rolling_update_body.g.dart';

/// ResumeRollingUpdateBody
///
/// Properties:
/// * [acceptOperatorChanges] - Keep what an operator changed since the update: the update starts from the current state, as a new one would. Without it, such changes block the update. Defaults to false.
/// * [bypassBackupCheck] - Skip the backup safety check before rebooting the hosts, asked again on each resume. Defaults to false.
@BuiltValue()
abstract class ResumeRollingUpdateBody
    implements Built<ResumeRollingUpdateBody, ResumeRollingUpdateBodyBuilder> {
  /// Keep what an operator changed since the update: the update starts from the current state, as a new one would. Without it, such changes block the update. Defaults to false.
  @BuiltValueField(wireName: r'acceptOperatorChanges')
  bool? get acceptOperatorChanges;

  /// Skip the backup safety check before rebooting the hosts, asked again on each resume. Defaults to false.
  @BuiltValueField(wireName: r'bypassBackupCheck')
  bool? get bypassBackupCheck;

  ResumeRollingUpdateBody._();

  factory ResumeRollingUpdateBody(
          [void updates(ResumeRollingUpdateBodyBuilder b)]) =
      _$ResumeRollingUpdateBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ResumeRollingUpdateBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ResumeRollingUpdateBody> get serializer =>
      _$ResumeRollingUpdateBodySerializer();
}

class _$ResumeRollingUpdateBodySerializer
    implements PrimitiveSerializer<ResumeRollingUpdateBody> {
  @override
  final Iterable<Type> types = const [
    ResumeRollingUpdateBody,
    _$ResumeRollingUpdateBody
  ];

  @override
  final String wireName = r'ResumeRollingUpdateBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ResumeRollingUpdateBody object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.acceptOperatorChanges != null) {
      yield r'acceptOperatorChanges';
      yield serializers.serialize(
        object.acceptOperatorChanges,
        specifiedType: const FullType(bool),
      );
    }
    if (object.bypassBackupCheck != null) {
      yield r'bypassBackupCheck';
      yield serializers.serialize(
        object.bypassBackupCheck,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ResumeRollingUpdateBody object, {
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
    required ResumeRollingUpdateBodyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'acceptOperatorChanges':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.acceptOperatorChanges = valueDes;
          break;
        case r'bypassBackupCheck':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.bypassBackupCheck = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ResumeRollingUpdateBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ResumeRollingUpdateBodyBuilder();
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
