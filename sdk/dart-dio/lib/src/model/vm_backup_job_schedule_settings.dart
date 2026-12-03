//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/mirror_backup_job_schedule_settings_health_check_vms_with_tags.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/update_vm_request_body_cpus_static_max.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'vm_backup_job_schedule_settings.g.dart';

/// Copy of XoVmBackupJobScheduleSettings without the brand: tsoa empties any mapped type (Unbrand, Pick, Omit…) nested under Unbrand<UnbrandedXoVmBackupJob>, which dropped every schedule setting from the request bodies
///
/// Properties:
/// * [cbtDestroySnapshotData]
/// * [copyRetention]
/// * [exportRetention]
/// * [fullInterval]
/// * [healthCheckSr]
/// * [healthCheckVmsWithTags]
/// * [snapshotRetention]
@BuiltValue()
abstract class VmBackupJobScheduleSettings
    implements
        Built<VmBackupJobScheduleSettings, VmBackupJobScheduleSettingsBuilder> {
  @BuiltValueField(wireName: r'cbtDestroySnapshotData')
  bool? get cbtDestroySnapshotData;

  @BuiltValueField(wireName: r'copyRetention')
  double? get copyRetention;

  @BuiltValueField(wireName: r'exportRetention')
  double? get exportRetention;

  @BuiltValueField(wireName: r'fullInterval')
  UpdateVmRequestBodyCpusStaticMax? get fullInterval;

  @BuiltValueField(wireName: r'healthCheckSr')
  String? get healthCheckSr;

  @BuiltValueField(wireName: r'healthCheckVmsWithTags')
  MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags?
      get healthCheckVmsWithTags;

  @BuiltValueField(wireName: r'snapshotRetention')
  double? get snapshotRetention;

  VmBackupJobScheduleSettings._();

  factory VmBackupJobScheduleSettings(
          [void updates(VmBackupJobScheduleSettingsBuilder b)]) =
      _$VmBackupJobScheduleSettings;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(VmBackupJobScheduleSettingsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<VmBackupJobScheduleSettings> get serializer =>
      _$VmBackupJobScheduleSettingsSerializer();
}

class _$VmBackupJobScheduleSettingsSerializer
    implements PrimitiveSerializer<VmBackupJobScheduleSettings> {
  @override
  final Iterable<Type> types = const [
    VmBackupJobScheduleSettings,
    _$VmBackupJobScheduleSettings
  ];

  @override
  final String wireName = r'VmBackupJobScheduleSettings';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    VmBackupJobScheduleSettings object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.cbtDestroySnapshotData != null) {
      yield r'cbtDestroySnapshotData';
      yield serializers.serialize(
        object.cbtDestroySnapshotData,
        specifiedType: const FullType(bool),
      );
    }
    if (object.copyRetention != null) {
      yield r'copyRetention';
      yield serializers.serialize(
        object.copyRetention,
        specifiedType: const FullType(double),
      );
    }
    if (object.exportRetention != null) {
      yield r'exportRetention';
      yield serializers.serialize(
        object.exportRetention,
        specifiedType: const FullType(double),
      );
    }
    if (object.fullInterval != null) {
      yield r'fullInterval';
      yield serializers.serialize(
        object.fullInterval,
        specifiedType: const FullType(UpdateVmRequestBodyCpusStaticMax),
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
    if (object.snapshotRetention != null) {
      yield r'snapshotRetention';
      yield serializers.serialize(
        object.snapshotRetention,
        specifiedType: const FullType(double),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    VmBackupJobScheduleSettings object, {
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
    required VmBackupJobScheduleSettingsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'cbtDestroySnapshotData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.cbtDestroySnapshotData = valueDes;
          break;
        case r'copyRetention':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.copyRetention = valueDes;
          break;
        case r'exportRetention':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.exportRetention = valueDes;
          break;
        case r'fullInterval':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(UpdateVmRequestBodyCpusStaticMax),
          ) as UpdateVmRequestBodyCpusStaticMax?;
          if (valueDes == null) continue;
          result.fullInterval.replace(valueDes);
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
        case r'snapshotRetention':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.snapshotRetention = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  VmBackupJobScheduleSettings deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = VmBackupJobScheduleSettingsBuilder();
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
