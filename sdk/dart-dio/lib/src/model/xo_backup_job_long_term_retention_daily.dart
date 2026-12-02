//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_backup_job_long_term_retention_daily.g.dart';

/// XoBackupJobLongTermRetentionDaily
///
/// Properties:
/// * [retention]
/// * [settings] - Construct a type with a set of properties K of type T
@BuiltValue()
abstract class XoBackupJobLongTermRetentionDaily
    implements
        Built<XoBackupJobLongTermRetentionDaily,
            XoBackupJobLongTermRetentionDailyBuilder> {
  @BuiltValueField(wireName: r'retention')
  double get retention;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'settings')
  BuiltMap<String, JsonObject?> get settings;

  XoBackupJobLongTermRetentionDaily._();

  factory XoBackupJobLongTermRetentionDaily(
          [void updates(XoBackupJobLongTermRetentionDailyBuilder b)]) =
      _$XoBackupJobLongTermRetentionDaily;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoBackupJobLongTermRetentionDailyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoBackupJobLongTermRetentionDaily> get serializer =>
      _$XoBackupJobLongTermRetentionDailySerializer();
}

class _$XoBackupJobLongTermRetentionDailySerializer
    implements PrimitiveSerializer<XoBackupJobLongTermRetentionDaily> {
  @override
  final Iterable<Type> types = const [
    XoBackupJobLongTermRetentionDaily,
    _$XoBackupJobLongTermRetentionDaily
  ];

  @override
  final String wireName = r'XoBackupJobLongTermRetentionDaily';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoBackupJobLongTermRetentionDaily object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'retention';
    yield serializers.serialize(
      object.retention,
      specifiedType: const FullType(double),
    );
    yield r'settings';
    yield serializers.serialize(
      object.settings,
      specifiedType: const FullType(
          BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoBackupJobLongTermRetentionDaily object, {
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
    required XoBackupJobLongTermRetentionDailyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'retention':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.retention = valueDes;
          break;
        case r'settings':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.settings.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoBackupJobLongTermRetentionDaily deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoBackupJobLongTermRetentionDailyBuilder();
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
