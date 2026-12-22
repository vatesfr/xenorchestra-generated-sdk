//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/branded_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_plan_change.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_host_last_error.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_task.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_unrestored_item.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_run.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_operator_change.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_blocked.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_vm_conflict.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'pool_rolling_update_recovery.g.dart';

/// PoolRollingUpdateRecovery
///
/// Properties:
/// * [attempt] - 1 for the first attempt, incremented by each resume of the run
/// * [finishedAt]
/// * [haltedPinnedVms] - Construct a type with a set of properties K of type T
/// * [hostOrder]
/// * [hosts] - Construct a type with a set of properties K of type T
/// * [interruptedAt]
/// * [lastError]
/// * [operatorChanges] - found by the last resume, the run stays `awaiting-acceptance` until they are accepted
/// * [planChange]
/// * [poolId]
/// * [resumable] - whether a resume would be accepted: run failed, interrupted or awaiting the acceptance of operator changes
/// * [runId]
/// * [startedAt]
/// * [status]
/// * [taskId]
/// * [unrestoredItems] - empty while the run is live, absent when the current state of the pool could not be read
/// * [updatedAt]
/// * [variant]
/// * [vmConflicts]
/// * [blockedReason]
@BuiltValue()
abstract class PoolRollingUpdateRecovery
    implements
        Built<PoolRollingUpdateRecovery, PoolRollingUpdateRecoveryBuilder> {
  /// Any Of [PoolRollingUpdateRecoveryBlocked], [PoolRollingUpdateRecoveryRun]
  AnyOf get anyOf;

  PoolRollingUpdateRecovery._();

  factory PoolRollingUpdateRecovery(
          [void updates(PoolRollingUpdateRecoveryBuilder b)]) =
      _$PoolRollingUpdateRecovery;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdateRecoveryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecovery> get serializer =>
      _$PoolRollingUpdateRecoverySerializer();
}

class _$PoolRollingUpdateRecoverySerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecovery> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecovery,
    _$PoolRollingUpdateRecovery
  ];

  @override
  final String wireName = r'PoolRollingUpdateRecovery';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdateRecovery object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    PoolRollingUpdateRecovery object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  PoolRollingUpdateRecovery deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdateRecoveryBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(PoolRollingUpdateRecoveryRun),
      FullType(PoolRollingUpdateRecoveryBlocked),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

class PoolRollingUpdateRecoveryStatusEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'blocked')
  static const PoolRollingUpdateRecoveryStatusEnum blocked =
      _$poolRollingUpdateRecoveryStatusEnum_blocked;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdateRecoveryStatusEnum unknownDefaultOpenApi =
      _$poolRollingUpdateRecoveryStatusEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryStatusEnum> get serializer =>
      _OpenPoolRollingUpdateRecoveryStatusEnumSerializer();

  const PoolRollingUpdateRecoveryStatusEnum._(String name) : super(name);

  static BuiltSet<PoolRollingUpdateRecoveryStatusEnum> get values =>
      _$poolRollingUpdateRecoveryStatusEnumValues;
  static PoolRollingUpdateRecoveryStatusEnum valueOf(String name) =>
      _$poolRollingUpdateRecoveryStatusEnumValueOf(name);

  static PoolRollingUpdateRecoveryStatusEnum fromValue(String value) {
    switch (value) {
      case r'blocked':
        return blocked;
      default:
        return PoolRollingUpdateRecoveryStatusEnum._(value);
    }
  }

  String get value {
    if (identical(this, blocked)) return r'blocked';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdateRecoveryStatusEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdateRecoveryStatusEnumSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryStatusEnum> {
  @override
  final Iterable<Type> types = const [PoolRollingUpdateRecoveryStatusEnum];
  @override
  final String wireName = 'PoolRollingUpdateRecoveryStatusEnum';
  @override
  Object serialize(
          Serializers serializers, PoolRollingUpdateRecoveryStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdateRecoveryStatusEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdateRecoveryStatusEnum');
    return PoolRollingUpdateRecoveryStatusEnum.fromValue(serialized);
  }
}

class PoolRollingUpdateRecoveryVariantEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xcp')
  static const PoolRollingUpdateRecoveryVariantEnum xcp =
      _$poolRollingUpdateRecoveryVariantEnum_xcp;
  @BuiltValueEnumConst(wireName: r'xs-cdn')
  static const PoolRollingUpdateRecoveryVariantEnum xsCdn =
      _$poolRollingUpdateRecoveryVariantEnum_xsCdn;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdateRecoveryVariantEnum unknownDefaultOpenApi =
      _$poolRollingUpdateRecoveryVariantEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryVariantEnum> get serializer =>
      _OpenPoolRollingUpdateRecoveryVariantEnumSerializer();

  const PoolRollingUpdateRecoveryVariantEnum._(String name) : super(name);

  static BuiltSet<PoolRollingUpdateRecoveryVariantEnum> get values =>
      _$poolRollingUpdateRecoveryVariantEnumValues;
  static PoolRollingUpdateRecoveryVariantEnum valueOf(String name) =>
      _$poolRollingUpdateRecoveryVariantEnumValueOf(name);

  static PoolRollingUpdateRecoveryVariantEnum fromValue(String value) {
    switch (value) {
      case r'xcp':
        return xcp;
      case r'xs-cdn':
        return xsCdn;
      default:
        return PoolRollingUpdateRecoveryVariantEnum._(value);
    }
  }

  String get value {
    if (identical(this, xcp)) return r'xcp';
    if (identical(this, xsCdn)) return r'xs-cdn';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdateRecoveryVariantEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdateRecoveryVariantEnumSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryVariantEnum> {
  @override
  final Iterable<Type> types = const [PoolRollingUpdateRecoveryVariantEnum];
  @override
  final String wireName = 'PoolRollingUpdateRecoveryVariantEnum';
  @override
  Object serialize(
          Serializers serializers, PoolRollingUpdateRecoveryVariantEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdateRecoveryVariantEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdateRecoveryVariantEnum');
    return PoolRollingUpdateRecoveryVariantEnum.fromValue(serialized);
  }
}
