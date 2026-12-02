//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'mirror_backup_job_schedule_settings_health_check_vms_with_tags.g.dart';

/// MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags
@BuiltValue()
abstract class MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags
    implements
        Built<MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags,
            MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder> {
  /// Any Of [BuiltList<String>], [String]
  AnyOf get anyOf;

  MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags._();

  factory MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags(
      [void updates(
          MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder
              b)]) = _$MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags>
      get serializer =>
          _$MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsSerializer();
}

class _$MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsSerializer
    implements
        PrimitiveSerializer<
            MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags> {
  @override
  final Iterable<Type> types = const [
    MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags,
    _$MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags
  ];

  @override
  final String wireName =
      r'MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        MirrorBackupJobScheduleSettingsHealthCheckVmsWithTagsBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(BuiltList, [FullType(String)]),
      FullType(String),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
