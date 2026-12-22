//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/branded_host.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pool_rolling_update_recovery_plan_change.g.dart';

/// hosts resumes added to the plan of the run: patches released since it started, or hosts new to the pool
///
/// Properties:
/// * [addedHostIds] - UUIDs of hosts the run did not plan to update, or had finished, added by any resume
/// * [attempt] - the last resume which added hosts
@BuiltValue()
abstract class PoolRollingUpdateRecoveryPlanChange
    implements
        Built<PoolRollingUpdateRecoveryPlanChange,
            PoolRollingUpdateRecoveryPlanChangeBuilder> {
  /// UUIDs of hosts the run did not plan to update, or had finished, added by any resume
  @BuiltValueField(wireName: r'addedHostIds')
  BuiltList<BrandedHost> get addedHostIds;

  /// the last resume which added hosts
  @BuiltValueField(wireName: r'attempt')
  double get attempt;

  PoolRollingUpdateRecoveryPlanChange._();

  factory PoolRollingUpdateRecoveryPlanChange(
          [void updates(PoolRollingUpdateRecoveryPlanChangeBuilder b)]) =
      _$PoolRollingUpdateRecoveryPlanChange;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdateRecoveryPlanChangeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryPlanChange> get serializer =>
      _$PoolRollingUpdateRecoveryPlanChangeSerializer();
}

class _$PoolRollingUpdateRecoveryPlanChangeSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryPlanChange> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecoveryPlanChange,
    _$PoolRollingUpdateRecoveryPlanChange
  ];

  @override
  final String wireName = r'PoolRollingUpdateRecoveryPlanChange';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdateRecoveryPlanChange object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'addedHostIds';
    yield serializers.serialize(
      object.addedHostIds,
      specifiedType: const FullType(BuiltList, [FullType(BrandedHost)]),
    );
    yield r'attempt';
    yield serializers.serialize(
      object.attempt,
      specifiedType: const FullType(double),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PoolRollingUpdateRecoveryPlanChange object, {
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
    required PoolRollingUpdateRecoveryPlanChangeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'addedHostIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(BrandedHost)]),
          ) as BuiltList<BrandedHost>;
          result.addedHostIds.replace(valueDes);
          break;
        case r'attempt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.attempt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoolRollingUpdateRecoveryPlanChange deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdateRecoveryPlanChangeBuilder();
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
