//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_host_last_error.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_step.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pool_rolling_update_recovery_host.g.dart';

/// PoolRollingUpdateRecoveryHost
///
/// Properties:
/// * [lastError]
/// * [status] - `interrupted`: left in progress by a run that is over
/// * [steps] - Construct a type with a set of properties K of type T
@BuiltValue()
abstract class PoolRollingUpdateRecoveryHost
    implements
        Built<PoolRollingUpdateRecoveryHost,
            PoolRollingUpdateRecoveryHostBuilder> {
  @BuiltValueField(wireName: r'lastError')
  PoolRollingUpdateRecoveryHostLastError get lastError;

  /// `interrupted`: left in progress by a run that is over
  @BuiltValueField(wireName: r'status')
  PoolRollingUpdateRecoveryHostStatusEnum get status;
  // enum statusEnum {  pending,  running,  interrupted,  succeeded,  failed,  not-needed,  };

  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'steps')
  BuiltMap<String, PoolRollingUpdateRecoveryStep> get steps;

  PoolRollingUpdateRecoveryHost._();

  factory PoolRollingUpdateRecoveryHost(
          [void updates(PoolRollingUpdateRecoveryHostBuilder b)]) =
      _$PoolRollingUpdateRecoveryHost;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdateRecoveryHostBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryHost> get serializer =>
      _$PoolRollingUpdateRecoveryHostSerializer();
}

class _$PoolRollingUpdateRecoveryHostSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryHost> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecoveryHost,
    _$PoolRollingUpdateRecoveryHost
  ];

  @override
  final String wireName = r'PoolRollingUpdateRecoveryHost';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdateRecoveryHost object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'lastError';
    yield serializers.serialize(
      object.lastError,
      specifiedType: const FullType(PoolRollingUpdateRecoveryHostLastError),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(PoolRollingUpdateRecoveryHostStatusEnum),
    );
    yield r'steps';
    yield serializers.serialize(
      object.steps,
      specifiedType: const FullType(BuiltMap,
          [FullType(String), FullType(PoolRollingUpdateRecoveryStep)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PoolRollingUpdateRecoveryHost object, {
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
    required PoolRollingUpdateRecoveryHostBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'lastError':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(PoolRollingUpdateRecoveryHostLastError),
          ) as PoolRollingUpdateRecoveryHostLastError;
          result.lastError.replace(valueDes);
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(PoolRollingUpdateRecoveryHostStatusEnum),
          ) as PoolRollingUpdateRecoveryHostStatusEnum;
          result.status = valueDes;
          break;
        case r'steps':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltMap,
                [FullType(String), FullType(PoolRollingUpdateRecoveryStep)]),
          ) as BuiltMap<String, PoolRollingUpdateRecoveryStep>;
          result.steps.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoolRollingUpdateRecoveryHost deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdateRecoveryHostBuilder();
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

/// `interrupted`: left in progress by a run that is over
class PoolRollingUpdateRecoveryHostStatusEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'pending')
  static const PoolRollingUpdateRecoveryHostStatusEnum pending =
      _$poolRollingUpdateRecoveryHostStatusEnum_pending;
  @BuiltValueEnumConst(wireName: r'running')
  static const PoolRollingUpdateRecoveryHostStatusEnum running =
      _$poolRollingUpdateRecoveryHostStatusEnum_running;
  @BuiltValueEnumConst(wireName: r'interrupted')
  static const PoolRollingUpdateRecoveryHostStatusEnum interrupted =
      _$poolRollingUpdateRecoveryHostStatusEnum_interrupted;
  @BuiltValueEnumConst(wireName: r'succeeded')
  static const PoolRollingUpdateRecoveryHostStatusEnum succeeded =
      _$poolRollingUpdateRecoveryHostStatusEnum_succeeded;
  @BuiltValueEnumConst(wireName: r'failed')
  static const PoolRollingUpdateRecoveryHostStatusEnum failed =
      _$poolRollingUpdateRecoveryHostStatusEnum_failed;
  @BuiltValueEnumConst(wireName: r'not-needed')
  static const PoolRollingUpdateRecoveryHostStatusEnum notNeeded =
      _$poolRollingUpdateRecoveryHostStatusEnum_notNeeded;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdateRecoveryHostStatusEnum unknownDefaultOpenApi =
      _$poolRollingUpdateRecoveryHostStatusEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryHostStatusEnum> get serializer =>
      _OpenPoolRollingUpdateRecoveryHostStatusEnumSerializer();

  const PoolRollingUpdateRecoveryHostStatusEnum._(String name) : super(name);

  static BuiltSet<PoolRollingUpdateRecoveryHostStatusEnum> get values =>
      _$poolRollingUpdateRecoveryHostStatusEnumValues;
  static PoolRollingUpdateRecoveryHostStatusEnum valueOf(String name) =>
      _$poolRollingUpdateRecoveryHostStatusEnumValueOf(name);

  static PoolRollingUpdateRecoveryHostStatusEnum fromValue(String value) {
    switch (value) {
      case r'pending':
        return pending;
      case r'running':
        return running;
      case r'interrupted':
        return interrupted;
      case r'succeeded':
        return succeeded;
      case r'failed':
        return failed;
      case r'not-needed':
        return notNeeded;
      default:
        return PoolRollingUpdateRecoveryHostStatusEnum._(value);
    }
  }

  String get value {
    if (identical(this, pending)) return r'pending';
    if (identical(this, running)) return r'running';
    if (identical(this, interrupted)) return r'interrupted';
    if (identical(this, succeeded)) return r'succeeded';
    if (identical(this, failed)) return r'failed';
    if (identical(this, notNeeded)) return r'not-needed';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdateRecoveryHostStatusEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdateRecoveryHostStatusEnumSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryHostStatusEnum> {
  @override
  final Iterable<Type> types = const [PoolRollingUpdateRecoveryHostStatusEnum];
  @override
  final String wireName = 'PoolRollingUpdateRecoveryHostStatusEnum';
  @override
  Object serialize(Serializers serializers,
          PoolRollingUpdateRecoveryHostStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdateRecoveryHostStatusEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdateRecoveryHostStatusEnum');
    return PoolRollingUpdateRecoveryHostStatusEnum.fromValue(serialized);
  }
}
