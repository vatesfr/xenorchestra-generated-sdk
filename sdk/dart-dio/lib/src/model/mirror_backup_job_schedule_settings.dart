//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/mirror_backup_job_schedule_settings_health_check_vms_with_tags.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'mirror_backup_job_schedule_settings.g.dart';

/// Same as VmBackupJobScheduleSettings
///
/// Properties:
/// * [exportRetention]
/// * [healthCheckSr]
/// * [healthCheckVmsWithTags]
/// * [vmFilter]
@BuiltValue()
abstract class MirrorBackupJobScheduleSettings
    implements
        Built<MirrorBackupJobScheduleSettings,
            MirrorBackupJobScheduleSettingsBuilder> {
  @BuiltValueField(wireName: r'exportRetention')
  double? get exportRetention;

  @BuiltValueField(wireName: r'healthCheckSr')
  String? get healthCheckSr;

  @BuiltValueField(wireName: r'healthCheckVmsWithTags')
  MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags?
      get healthCheckVmsWithTags;

  @BuiltValueField(wireName: r'vmFilter')
  String? get vmFilter;

  MirrorBackupJobScheduleSettings._();

  factory MirrorBackupJobScheduleSettings(
          [void updates(MirrorBackupJobScheduleSettingsBuilder b)]) =
      _$MirrorBackupJobScheduleSettings;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(MirrorBackupJobScheduleSettingsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MirrorBackupJobScheduleSettings> get serializer =>
      _$MirrorBackupJobScheduleSettingsSerializer();
}

class _$MirrorBackupJobScheduleSettingsSerializer
    implements PrimitiveSerializer<MirrorBackupJobScheduleSettings> {
  @override
  final Iterable<Type> types = const [
    MirrorBackupJobScheduleSettings,
    _$MirrorBackupJobScheduleSettings
  ];

  @override
  final String wireName = r'MirrorBackupJobScheduleSettings';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MirrorBackupJobScheduleSettings object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.exportRetention != null) {
      yield r'exportRetention';
      yield serializers.serialize(
        object.exportRetention,
        specifiedType: const FullType(double),
      );
    }
    if (object.healthCheckSr != null) {
      yield r'healthCheckSr';
      yield serializers.serialize(
        object.healthCheckSr,
        specifiedType: const FullType(String),
      );
    }
    if (object.healthCheckVmsWithTags != null) {
      yield r'healthCheckVmsWithTags';
      yield serializers.serialize(
        object.healthCheckVmsWithTags,
        specifiedType: const FullType(
            MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags),
      );
    }
    if (object.vmFilter != null) {
      yield r'vmFilter';
      yield serializers.serialize(
        object.vmFilter,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    MirrorBackupJobScheduleSettings object, {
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
    required MirrorBackupJobScheduleSettingsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'exportRetention':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.exportRetention = valueDes;
          break;
        case r'healthCheckSr':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.healthCheckSr = valueDes;
          break;
        case r'healthCheckVmsWithTags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags),
          ) as MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags?;
          if (valueDes == null) continue;
          result.healthCheckVmsWithTags.replace(valueDes);
          break;
        case r'vmFilter':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.vmFilter = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  MirrorBackupJobScheduleSettings deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = MirrorBackupJobScheduleSettingsBuilder();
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
