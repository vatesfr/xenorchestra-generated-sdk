//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pool_rolling_update_recovery_step.g.dart';

/// PoolRollingUpdateRecoveryStep
///
/// Properties:
/// * [finishedAt]
/// * [startedAt]
/// * [status]
@BuiltValue()
abstract class PoolRollingUpdateRecoveryStep
    implements
        Built<PoolRollingUpdateRecoveryStep,
            PoolRollingUpdateRecoveryStepBuilder> {
  @BuiltValueField(wireName: r'finishedAt')
  String? get finishedAt;

  @BuiltValueField(wireName: r'startedAt')
  String? get startedAt;

  @BuiltValueField(wireName: r'status')
  PoolRollingUpdateRecoveryStepStatusEnum get status;
  // enum statusEnum {  pending,  running,  observed-succeeded,  failed,  not-needed,  };

  PoolRollingUpdateRecoveryStep._();

  factory PoolRollingUpdateRecoveryStep(
          [void updates(PoolRollingUpdateRecoveryStepBuilder b)]) =
      _$PoolRollingUpdateRecoveryStep;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdateRecoveryStepBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryStep> get serializer =>
      _$PoolRollingUpdateRecoveryStepSerializer();
}

class _$PoolRollingUpdateRecoveryStepSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryStep> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecoveryStep,
    _$PoolRollingUpdateRecoveryStep
  ];

  @override
  final String wireName = r'PoolRollingUpdateRecoveryStep';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdateRecoveryStep object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.finishedAt != null) {
      yield r'finishedAt';
      yield serializers.serialize(
        object.finishedAt,
        specifiedType: const FullType(String),
      );
    }
    if (object.startedAt != null) {
      yield r'startedAt';
      yield serializers.serialize(
        object.startedAt,
        specifiedType: const FullType(String),
      );
    }
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(PoolRollingUpdateRecoveryStepStatusEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PoolRollingUpdateRecoveryStep object, {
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
    required PoolRollingUpdateRecoveryStepBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'finishedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.finishedAt = valueDes;
          break;
        case r'startedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.startedAt = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(PoolRollingUpdateRecoveryStepStatusEnum),
          ) as PoolRollingUpdateRecoveryStepStatusEnum;
          result.status = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoolRollingUpdateRecoveryStep deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdateRecoveryStepBuilder();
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

class PoolRollingUpdateRecoveryStepStatusEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'pending')
  static const PoolRollingUpdateRecoveryStepStatusEnum pending =
      _$poolRollingUpdateRecoveryStepStatusEnum_pending;
  @BuiltValueEnumConst(wireName: r'running')
  static const PoolRollingUpdateRecoveryStepStatusEnum running =
      _$poolRollingUpdateRecoveryStepStatusEnum_running;
  @BuiltValueEnumConst(wireName: r'observed-succeeded')
  static const PoolRollingUpdateRecoveryStepStatusEnum observedSucceeded =
      _$poolRollingUpdateRecoveryStepStatusEnum_observedSucceeded;
  @BuiltValueEnumConst(wireName: r'failed')
  static const PoolRollingUpdateRecoveryStepStatusEnum failed =
      _$poolRollingUpdateRecoveryStepStatusEnum_failed;
  @BuiltValueEnumConst(wireName: r'not-needed')
  static const PoolRollingUpdateRecoveryStepStatusEnum notNeeded =
      _$poolRollingUpdateRecoveryStepStatusEnum_notNeeded;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdateRecoveryStepStatusEnum unknownDefaultOpenApi =
      _$poolRollingUpdateRecoveryStepStatusEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryStepStatusEnum> get serializer =>
      _OpenPoolRollingUpdateRecoveryStepStatusEnumSerializer();

  const PoolRollingUpdateRecoveryStepStatusEnum._(String name) : super(name);

  static BuiltSet<PoolRollingUpdateRecoveryStepStatusEnum> get values =>
      _$poolRollingUpdateRecoveryStepStatusEnumValues;
  static PoolRollingUpdateRecoveryStepStatusEnum valueOf(String name) =>
      _$poolRollingUpdateRecoveryStepStatusEnumValueOf(name);

  static PoolRollingUpdateRecoveryStepStatusEnum fromValue(String value) {
    switch (value) {
      case r'pending':
        return pending;
      case r'running':
        return running;
      case r'observed-succeeded':
        return observedSucceeded;
      case r'failed':
        return failed;
      case r'not-needed':
        return notNeeded;
      default:
        return PoolRollingUpdateRecoveryStepStatusEnum._(value);
    }
  }

  String get value {
    if (identical(this, pending)) return r'pending';
    if (identical(this, running)) return r'running';
    if (identical(this, observedSucceeded)) return r'observed-succeeded';
    if (identical(this, failed)) return r'failed';
    if (identical(this, notNeeded)) return r'not-needed';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdateRecoveryStepStatusEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdateRecoveryStepStatusEnumSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryStepStatusEnum> {
  @override
  final Iterable<Type> types = const [PoolRollingUpdateRecoveryStepStatusEnum];
  @override
  final String wireName = 'PoolRollingUpdateRecoveryStepStatusEnum';
  @override
  Object serialize(Serializers serializers,
          PoolRollingUpdateRecoveryStepStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdateRecoveryStepStatusEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdateRecoveryStepStatusEnum');
    return PoolRollingUpdateRecoveryStepStatusEnum.fromValue(serialized);
  }
}
