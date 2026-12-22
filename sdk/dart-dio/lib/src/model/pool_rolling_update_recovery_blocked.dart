//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pool.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pool_rolling_update_recovery_blocked.g.dart';

/// record unreadable or of an unknown schema version: recovery needs a human
///
/// Properties:
/// * [blockedReason]
/// * [poolId]
/// * [runId]
/// * [status]
@BuiltValue()
abstract class PoolRollingUpdateRecoveryBlocked
    implements
        Built<PoolRollingUpdateRecoveryBlocked,
            PoolRollingUpdateRecoveryBlockedBuilder> {
  @BuiltValueField(wireName: r'blockedReason')
  String get blockedReason;

  @BuiltValueField(wireName: r'poolId')
  BrandedPool? get poolId;

  @BuiltValueField(wireName: r'runId')
  String? get runId;

  @BuiltValueField(wireName: r'status')
  PoolRollingUpdateRecoveryBlockedStatusEnum get status;
  // enum statusEnum {  blocked,  };

  PoolRollingUpdateRecoveryBlocked._();

  factory PoolRollingUpdateRecoveryBlocked(
          [void updates(PoolRollingUpdateRecoveryBlockedBuilder b)]) =
      _$PoolRollingUpdateRecoveryBlocked;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdateRecoveryBlockedBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryBlocked> get serializer =>
      _$PoolRollingUpdateRecoveryBlockedSerializer();
}

class _$PoolRollingUpdateRecoveryBlockedSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryBlocked> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecoveryBlocked,
    _$PoolRollingUpdateRecoveryBlocked
  ];

  @override
  final String wireName = r'PoolRollingUpdateRecoveryBlocked';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdateRecoveryBlocked object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'blockedReason';
    yield serializers.serialize(
      object.blockedReason,
      specifiedType: const FullType(String),
    );
    if (object.poolId != null) {
      yield r'poolId';
      yield serializers.serialize(
        object.poolId,
        specifiedType: const FullType(BrandedPool),
      );
    }
    if (object.runId != null) {
      yield r'runId';
      yield serializers.serialize(
        object.runId,
        specifiedType: const FullType(String),
      );
    }
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(PoolRollingUpdateRecoveryBlockedStatusEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PoolRollingUpdateRecoveryBlocked object, {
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
    required PoolRollingUpdateRecoveryBlockedBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'blockedReason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.blockedReason = valueDes;
          break;
        case r'poolId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedPool),
          ) as BrandedPool?;
          if (valueDes == null) continue;
          result.poolId.replace(valueDes);
          break;
        case r'runId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.runId = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(PoolRollingUpdateRecoveryBlockedStatusEnum),
          ) as PoolRollingUpdateRecoveryBlockedStatusEnum;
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
  PoolRollingUpdateRecoveryBlocked deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdateRecoveryBlockedBuilder();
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

class PoolRollingUpdateRecoveryBlockedStatusEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'blocked')
  static const PoolRollingUpdateRecoveryBlockedStatusEnum blocked =
      _$poolRollingUpdateRecoveryBlockedStatusEnum_blocked;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdateRecoveryBlockedStatusEnum
      unknownDefaultOpenApi =
      _$poolRollingUpdateRecoveryBlockedStatusEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryBlockedStatusEnum>
      get serializer =>
          _OpenPoolRollingUpdateRecoveryBlockedStatusEnumSerializer();

  const PoolRollingUpdateRecoveryBlockedStatusEnum._(String name) : super(name);

  static BuiltSet<PoolRollingUpdateRecoveryBlockedStatusEnum> get values =>
      _$poolRollingUpdateRecoveryBlockedStatusEnumValues;
  static PoolRollingUpdateRecoveryBlockedStatusEnum valueOf(String name) =>
      _$poolRollingUpdateRecoveryBlockedStatusEnumValueOf(name);

  static PoolRollingUpdateRecoveryBlockedStatusEnum fromValue(String value) {
    switch (value) {
      case r'blocked':
        return blocked;
      default:
        return PoolRollingUpdateRecoveryBlockedStatusEnum._(value);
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
      other is PoolRollingUpdateRecoveryBlockedStatusEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdateRecoveryBlockedStatusEnumSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryBlockedStatusEnum> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecoveryBlockedStatusEnum
  ];
  @override
  final String wireName = 'PoolRollingUpdateRecoveryBlockedStatusEnum';
  @override
  Object serialize(Serializers serializers,
          PoolRollingUpdateRecoveryBlockedStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdateRecoveryBlockedStatusEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdateRecoveryBlockedStatusEnum');
    return PoolRollingUpdateRecoveryBlockedStatusEnum.fromValue(serialized);
  }
}
