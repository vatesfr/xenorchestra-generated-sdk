//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_job_long_term_retention_daily.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_backup_job_long_term_retention.g.dart';

/// Keeps the last backup of each of the last `retention` days/weeks/months/years, in addition to `exportRetention`.  Requires the `timezone` setting.
///
/// Properties:
/// * [daily]
/// * [monthly]
/// * [weekly]
/// * [yearly]
@BuiltValue()
abstract class XoBackupJobLongTermRetention
    implements
        Built<XoBackupJobLongTermRetention,
            XoBackupJobLongTermRetentionBuilder> {
  @BuiltValueField(wireName: r'daily')
  XoBackupJobLongTermRetentionDaily? get daily;

  @BuiltValueField(wireName: r'monthly')
  XoBackupJobLongTermRetentionDaily? get monthly;

  @BuiltValueField(wireName: r'weekly')
  XoBackupJobLongTermRetentionDaily? get weekly;

  @BuiltValueField(wireName: r'yearly')
  XoBackupJobLongTermRetentionDaily? get yearly;

  XoBackupJobLongTermRetention._();

  factory XoBackupJobLongTermRetention(
          [void updates(XoBackupJobLongTermRetentionBuilder b)]) =
      _$XoBackupJobLongTermRetention;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoBackupJobLongTermRetentionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoBackupJobLongTermRetention> get serializer =>
      _$XoBackupJobLongTermRetentionSerializer();
}

class _$XoBackupJobLongTermRetentionSerializer
    implements PrimitiveSerializer<XoBackupJobLongTermRetention> {
  @override
  final Iterable<Type> types = const [
    XoBackupJobLongTermRetention,
    _$XoBackupJobLongTermRetention
  ];

  @override
  final String wireName = r'XoBackupJobLongTermRetention';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoBackupJobLongTermRetention object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.daily != null) {
      yield r'daily';
      yield serializers.serialize(
        object.daily,
        specifiedType: const FullType(XoBackupJobLongTermRetentionDaily),
      );
    }
    if (object.monthly != null) {
      yield r'monthly';
      yield serializers.serialize(
        object.monthly,
        specifiedType: const FullType(XoBackupJobLongTermRetentionDaily),
      );
    }
    if (object.weekly != null) {
      yield r'weekly';
      yield serializers.serialize(
        object.weekly,
        specifiedType: const FullType(XoBackupJobLongTermRetentionDaily),
      );
    }
    if (object.yearly != null) {
      yield r'yearly';
      yield serializers.serialize(
        object.yearly,
        specifiedType: const FullType(XoBackupJobLongTermRetentionDaily),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoBackupJobLongTermRetention object, {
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
    required XoBackupJobLongTermRetentionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'daily':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(XoBackupJobLongTermRetentionDaily),
          ) as XoBackupJobLongTermRetentionDaily?;
          if (valueDes == null) continue;
          result.daily.replace(valueDes);
          break;
        case r'monthly':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(XoBackupJobLongTermRetentionDaily),
          ) as XoBackupJobLongTermRetentionDaily?;
          if (valueDes == null) continue;
          result.monthly.replace(valueDes);
          break;
        case r'weekly':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(XoBackupJobLongTermRetentionDaily),
          ) as XoBackupJobLongTermRetentionDaily?;
          if (valueDes == null) continue;
          result.weekly.replace(valueDes);
          break;
        case r'yearly':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(XoBackupJobLongTermRetentionDaily),
          ) as XoBackupJobLongTermRetentionDaily?;
          if (valueDes == null) continue;
          result.yearly.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoBackupJobLongTermRetention deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoBackupJobLongTermRetentionBuilder();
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
