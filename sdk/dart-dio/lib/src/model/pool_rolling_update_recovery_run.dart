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
import 'package:xenorchestra_generated_sdk/src/model/branded_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_operator_change.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_vm_conflict.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pool_rolling_update_recovery_run.g.dart';

/// PoolRollingUpdateRecoveryRun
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
/// * [status] - `awaiting-acceptance`: a resume found operator changes and waits for them to be accepted
/// * [taskId]
/// * [unrestoredItems] - empty while the run is live, absent when the current state of the pool could not be read
/// * [updatedAt]
/// * [variant]
/// * [vmConflicts]
@BuiltValue()
abstract class PoolRollingUpdateRecoveryRun
    implements
        Built<PoolRollingUpdateRecoveryRun,
            PoolRollingUpdateRecoveryRunBuilder> {
  /// 1 for the first attempt, incremented by each resume of the run
  @BuiltValueField(wireName: r'attempt')
  double? get attempt;

  @BuiltValueField(wireName: r'finishedAt')
  String? get finishedAt;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'haltedPinnedVms')
  BuiltMap<String, BrandedHost> get haltedPinnedVms;

  @BuiltValueField(wireName: r'hostOrder')
  BuiltList<BrandedHost>? get hostOrder;

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'hosts')
  BuiltMap<String, PoolRollingUpdateRecoveryHost> get hosts;

  @BuiltValueField(wireName: r'interruptedAt')
  String? get interruptedAt;

  @BuiltValueField(wireName: r'lastError')
  PoolRollingUpdateRecoveryHostLastError get lastError;

  /// found by the last resume, the run stays `awaiting-acceptance` until they are accepted
  @BuiltValueField(wireName: r'operatorChanges')
  BuiltList<PoolRollingUpdateRecoveryOperatorChange> get operatorChanges;

  @BuiltValueField(wireName: r'planChange')
  PoolRollingUpdateRecoveryPlanChange? get planChange;

  @BuiltValueField(wireName: r'poolId')
  BrandedPool get poolId;

  /// whether a resume would be accepted: run failed, interrupted or awaiting the acceptance of operator changes
  @BuiltValueField(wireName: r'resumable')
  bool? get resumable;

  @BuiltValueField(wireName: r'runId')
  String get runId;

  @BuiltValueField(wireName: r'startedAt')
  String get startedAt;

  /// `awaiting-acceptance`: a resume found operator changes and waits for them to be accepted
  @BuiltValueField(wireName: r'status')
  PoolRollingUpdateRecoveryRunStatusEnum get status;
  // enum statusEnum {  preparing,  running,  interrupted,  resuming,  failed,  cleaning,  succeeded,  awaiting-acceptance,  };

  @BuiltValueField(wireName: r'taskId')
  BrandedTask? get taskId;

  /// empty while the run is live, absent when the current state of the pool could not be read
  @BuiltValueField(wireName: r'unrestoredItems')
  BuiltList<PoolRollingUpdateRecoveryUnrestoredItem>? get unrestoredItems;

  @BuiltValueField(wireName: r'updatedAt')
  String get updatedAt;

  @BuiltValueField(wireName: r'variant')
  PoolRollingUpdateRecoveryRunVariantEnum? get variant;
  // enum variantEnum {  xcp,  xs-cdn,  };

  @BuiltValueField(wireName: r'vmConflicts')
  BuiltList<PoolRollingUpdateRecoveryVmConflict> get vmConflicts;

  PoolRollingUpdateRecoveryRun._();

  factory PoolRollingUpdateRecoveryRun(
          [void updates(PoolRollingUpdateRecoveryRunBuilder b)]) =
      _$PoolRollingUpdateRecoveryRun;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdateRecoveryRunBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryRun> get serializer =>
      _$PoolRollingUpdateRecoveryRunSerializer();
}

class _$PoolRollingUpdateRecoveryRunSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryRun> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecoveryRun,
    _$PoolRollingUpdateRecoveryRun
  ];

  @override
  final String wireName = r'PoolRollingUpdateRecoveryRun';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdateRecoveryRun object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.attempt != null) {
      yield r'attempt';
      yield serializers.serialize(
        object.attempt,
        specifiedType: const FullType(double),
      );
    }
    if (object.finishedAt != null) {
      yield r'finishedAt';
      yield serializers.serialize(
        object.finishedAt,
        specifiedType: const FullType(String),
      );
    }
    yield r'haltedPinnedVms';
    yield serializers.serialize(
      object.haltedPinnedVms,
      specifiedType:
          const FullType(BuiltMap, [FullType(String), FullType(BrandedHost)]),
    );
    if (object.hostOrder != null) {
      yield r'hostOrder';
      yield serializers.serialize(
        object.hostOrder,
        specifiedType: const FullType(BuiltList, [FullType(BrandedHost)]),
      );
    }
    yield r'hosts';
    yield serializers.serialize(
      object.hosts,
      specifiedType: const FullType(BuiltMap,
          [FullType(String), FullType(PoolRollingUpdateRecoveryHost)]),
    );
    if (object.interruptedAt != null) {
      yield r'interruptedAt';
      yield serializers.serialize(
        object.interruptedAt,
        specifiedType: const FullType(String),
      );
    }
    yield r'lastError';
    yield serializers.serialize(
      object.lastError,
      specifiedType: const FullType(PoolRollingUpdateRecoveryHostLastError),
    );
    yield r'operatorChanges';
    yield serializers.serialize(
      object.operatorChanges,
      specifiedType: const FullType(
          BuiltList, [FullType(PoolRollingUpdateRecoveryOperatorChange)]),
    );
    if (object.planChange != null) {
      yield r'planChange';
      yield serializers.serialize(
        object.planChange,
        specifiedType: const FullType(PoolRollingUpdateRecoveryPlanChange),
      );
    }
    yield r'poolId';
    yield serializers.serialize(
      object.poolId,
      specifiedType: const FullType(BrandedPool),
    );
    if (object.resumable != null) {
      yield r'resumable';
      yield serializers.serialize(
        object.resumable,
        specifiedType: const FullType(bool),
      );
    }
    yield r'runId';
    yield serializers.serialize(
      object.runId,
      specifiedType: const FullType(String),
    );
    yield r'startedAt';
    yield serializers.serialize(
      object.startedAt,
      specifiedType: const FullType(String),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(PoolRollingUpdateRecoveryRunStatusEnum),
    );
    if (object.taskId != null) {
      yield r'taskId';
      yield serializers.serialize(
        object.taskId,
        specifiedType: const FullType(BrandedTask),
      );
    }
    if (object.unrestoredItems != null) {
      yield r'unrestoredItems';
      yield serializers.serialize(
        object.unrestoredItems,
        specifiedType: const FullType(
            BuiltList, [FullType(PoolRollingUpdateRecoveryUnrestoredItem)]),
      );
    }
    yield r'updatedAt';
    yield serializers.serialize(
      object.updatedAt,
      specifiedType: const FullType(String),
    );
    if (object.variant != null) {
      yield r'variant';
      yield serializers.serialize(
        object.variant,
        specifiedType: const FullType(PoolRollingUpdateRecoveryRunVariantEnum),
      );
    }
    yield r'vmConflicts';
    yield serializers.serialize(
      object.vmConflicts,
      specifiedType: const FullType(
          BuiltList, [FullType(PoolRollingUpdateRecoveryVmConflict)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PoolRollingUpdateRecoveryRun object, {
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
    required PoolRollingUpdateRecoveryRunBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'attempt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.attempt = valueDes;
          break;
        case r'finishedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.finishedAt = valueDes;
          break;
        case r'haltedPinnedVms':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltMap, [FullType(String), FullType(BrandedHost)]),
          ) as BuiltMap<String, BrandedHost>;
          result.haltedPinnedVms.replace(valueDes);
          break;
        case r'hostOrder':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(BrandedHost)]),
          ) as BuiltList<BrandedHost>?;
          if (valueDes == null) continue;
          result.hostOrder.replace(valueDes);
          break;
        case r'hosts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap,
                [FullType(String), FullType(PoolRollingUpdateRecoveryHost)]),
          ) as BuiltMap<String, PoolRollingUpdateRecoveryHost>;
          result.hosts.replace(valueDes);
          break;
        case r'interruptedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.interruptedAt = valueDes;
          break;
        case r'lastError':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(PoolRollingUpdateRecoveryHostLastError),
          ) as PoolRollingUpdateRecoveryHostLastError;
          result.lastError.replace(valueDes);
          break;
        case r'operatorChanges':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltList, [FullType(PoolRollingUpdateRecoveryOperatorChange)]),
          ) as BuiltList<PoolRollingUpdateRecoveryOperatorChange>;
          result.operatorChanges.replace(valueDes);
          break;
        case r'planChange':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(PoolRollingUpdateRecoveryPlanChange),
          ) as PoolRollingUpdateRecoveryPlanChange?;
          if (valueDes == null) continue;
          result.planChange.replace(valueDes);
          break;
        case r'poolId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedPool),
          ) as BrandedPool;
          result.poolId.replace(valueDes);
          break;
        case r'resumable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.resumable = valueDes;
          break;
        case r'runId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.runId = valueDes;
          break;
        case r'startedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.startedAt = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(PoolRollingUpdateRecoveryRunStatusEnum),
          ) as PoolRollingUpdateRecoveryRunStatusEnum;
          result.status = valueDes;
          break;
        case r'taskId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedTask),
          ) as BrandedTask?;
          if (valueDes == null) continue;
          result.taskId.replace(valueDes);
          break;
        case r'unrestoredItems':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(PoolRollingUpdateRecoveryUnrestoredItem)]),
          ) as BuiltList<PoolRollingUpdateRecoveryUnrestoredItem>?;
          if (valueDes == null) continue;
          result.unrestoredItems.replace(valueDes);
          break;
        case r'updatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.updatedAt = valueDes;
          break;
        case r'variant':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                PoolRollingUpdateRecoveryRunVariantEnum),
          ) as PoolRollingUpdateRecoveryRunVariantEnum?;
          if (valueDes == null) continue;
          result.variant = valueDes;
          break;
        case r'vmConflicts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltList, [FullType(PoolRollingUpdateRecoveryVmConflict)]),
          ) as BuiltList<PoolRollingUpdateRecoveryVmConflict>;
          result.vmConflicts.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoolRollingUpdateRecoveryRun deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdateRecoveryRunBuilder();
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

/// `awaiting-acceptance`: a resume found operator changes and waits for them to be accepted
class PoolRollingUpdateRecoveryRunStatusEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'preparing')
  static const PoolRollingUpdateRecoveryRunStatusEnum preparing =
      _$poolRollingUpdateRecoveryRunStatusEnum_preparing;
  @BuiltValueEnumConst(wireName: r'running')
  static const PoolRollingUpdateRecoveryRunStatusEnum running =
      _$poolRollingUpdateRecoveryRunStatusEnum_running;
  @BuiltValueEnumConst(wireName: r'interrupted')
  static const PoolRollingUpdateRecoveryRunStatusEnum interrupted =
      _$poolRollingUpdateRecoveryRunStatusEnum_interrupted;
  @BuiltValueEnumConst(wireName: r'resuming')
  static const PoolRollingUpdateRecoveryRunStatusEnum resuming =
      _$poolRollingUpdateRecoveryRunStatusEnum_resuming;
  @BuiltValueEnumConst(wireName: r'failed')
  static const PoolRollingUpdateRecoveryRunStatusEnum failed =
      _$poolRollingUpdateRecoveryRunStatusEnum_failed;
  @BuiltValueEnumConst(wireName: r'cleaning')
  static const PoolRollingUpdateRecoveryRunStatusEnum cleaning =
      _$poolRollingUpdateRecoveryRunStatusEnum_cleaning;
  @BuiltValueEnumConst(wireName: r'succeeded')
  static const PoolRollingUpdateRecoveryRunStatusEnum succeeded =
      _$poolRollingUpdateRecoveryRunStatusEnum_succeeded;
  @BuiltValueEnumConst(wireName: r'awaiting-acceptance')
  static const PoolRollingUpdateRecoveryRunStatusEnum awaitingAcceptance =
      _$poolRollingUpdateRecoveryRunStatusEnum_awaitingAcceptance;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdateRecoveryRunStatusEnum unknownDefaultOpenApi =
      _$poolRollingUpdateRecoveryRunStatusEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryRunStatusEnum> get serializer =>
      _OpenPoolRollingUpdateRecoveryRunStatusEnumSerializer();

  const PoolRollingUpdateRecoveryRunStatusEnum._(String name) : super(name);

  static BuiltSet<PoolRollingUpdateRecoveryRunStatusEnum> get values =>
      _$poolRollingUpdateRecoveryRunStatusEnumValues;
  static PoolRollingUpdateRecoveryRunStatusEnum valueOf(String name) =>
      _$poolRollingUpdateRecoveryRunStatusEnumValueOf(name);

  static PoolRollingUpdateRecoveryRunStatusEnum fromValue(String value) {
    switch (value) {
      case r'preparing':
        return preparing;
      case r'running':
        return running;
      case r'interrupted':
        return interrupted;
      case r'resuming':
        return resuming;
      case r'failed':
        return failed;
      case r'cleaning':
        return cleaning;
      case r'succeeded':
        return succeeded;
      case r'awaiting-acceptance':
        return awaitingAcceptance;
      default:
        return PoolRollingUpdateRecoveryRunStatusEnum._(value);
    }
  }

  String get value {
    if (identical(this, preparing)) return r'preparing';
    if (identical(this, running)) return r'running';
    if (identical(this, interrupted)) return r'interrupted';
    if (identical(this, resuming)) return r'resuming';
    if (identical(this, failed)) return r'failed';
    if (identical(this, cleaning)) return r'cleaning';
    if (identical(this, succeeded)) return r'succeeded';
    if (identical(this, awaitingAcceptance)) return r'awaiting-acceptance';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdateRecoveryRunStatusEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdateRecoveryRunStatusEnumSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryRunStatusEnum> {
  @override
  final Iterable<Type> types = const [PoolRollingUpdateRecoveryRunStatusEnum];
  @override
  final String wireName = 'PoolRollingUpdateRecoveryRunStatusEnum';
  @override
  Object serialize(Serializers serializers,
          PoolRollingUpdateRecoveryRunStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdateRecoveryRunStatusEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdateRecoveryRunStatusEnum');
    return PoolRollingUpdateRecoveryRunStatusEnum.fromValue(serialized);
  }
}

class PoolRollingUpdateRecoveryRunVariantEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xcp')
  static const PoolRollingUpdateRecoveryRunVariantEnum xcp =
      _$poolRollingUpdateRecoveryRunVariantEnum_xcp;
  @BuiltValueEnumConst(wireName: r'xs-cdn')
  static const PoolRollingUpdateRecoveryRunVariantEnum xsCdn =
      _$poolRollingUpdateRecoveryRunVariantEnum_xsCdn;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdateRecoveryRunVariantEnum unknownDefaultOpenApi =
      _$poolRollingUpdateRecoveryRunVariantEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryRunVariantEnum> get serializer =>
      _OpenPoolRollingUpdateRecoveryRunVariantEnumSerializer();

  const PoolRollingUpdateRecoveryRunVariantEnum._(String name) : super(name);

  static BuiltSet<PoolRollingUpdateRecoveryRunVariantEnum> get values =>
      _$poolRollingUpdateRecoveryRunVariantEnumValues;
  static PoolRollingUpdateRecoveryRunVariantEnum valueOf(String name) =>
      _$poolRollingUpdateRecoveryRunVariantEnumValueOf(name);

  static PoolRollingUpdateRecoveryRunVariantEnum fromValue(String value) {
    switch (value) {
      case r'xcp':
        return xcp;
      case r'xs-cdn':
        return xsCdn;
      default:
        return PoolRollingUpdateRecoveryRunVariantEnum._(value);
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
      other is PoolRollingUpdateRecoveryRunVariantEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdateRecoveryRunVariantEnumSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryRunVariantEnum> {
  @override
  final Iterable<Type> types = const [PoolRollingUpdateRecoveryRunVariantEnum];
  @override
  final String wireName = 'PoolRollingUpdateRecoveryRunVariantEnum';
  @override
  Object serialize(Serializers serializers,
          PoolRollingUpdateRecoveryRunVariantEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdateRecoveryRunVariantEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdateRecoveryRunVariantEnum');
    return PoolRollingUpdateRecoveryRunVariantEnum.fromValue(serialized);
  }
}
