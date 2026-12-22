//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/branded_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_vm.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pool_rolling_update_recovery_vm_conflict.g.dart';

/// a VM the last migrate back of the run could not bring to its original host
///
/// Properties:
/// * [hostId]
/// * [message] - XAPI error of the last migration, `migration-failed` only
/// * [reason] - `stopped` and `deleted`: left to the operator; `migration-failed`: retried by a resume
/// * [vmId]
/// * [vmName] - unknown for a VM deleted before the run could read it
@BuiltValue()
abstract class PoolRollingUpdateRecoveryVmConflict
    implements
        Built<PoolRollingUpdateRecoveryVmConflict,
            PoolRollingUpdateRecoveryVmConflictBuilder> {
  @BuiltValueField(wireName: r'hostId')
  BrandedHost get hostId;

  /// XAPI error of the last migration, `migration-failed` only
  @BuiltValueField(wireName: r'message')
  String? get message;

  /// `stopped` and `deleted`: left to the operator; `migration-failed`: retried by a resume
  @BuiltValueField(wireName: r'reason')
  PoolRollingUpdateRecoveryVmConflictReasonEnum get reason;
  // enum reasonEnum {  stopped,  deleted,  migration-failed,  };

  @BuiltValueField(wireName: r'vmId')
  BrandedVM get vmId;

  /// unknown for a VM deleted before the run could read it
  @BuiltValueField(wireName: r'vmName')
  String? get vmName;

  PoolRollingUpdateRecoveryVmConflict._();

  factory PoolRollingUpdateRecoveryVmConflict(
          [void updates(PoolRollingUpdateRecoveryVmConflictBuilder b)]) =
      _$PoolRollingUpdateRecoveryVmConflict;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdateRecoveryVmConflictBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryVmConflict> get serializer =>
      _$PoolRollingUpdateRecoveryVmConflictSerializer();
}

class _$PoolRollingUpdateRecoveryVmConflictSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryVmConflict> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecoveryVmConflict,
    _$PoolRollingUpdateRecoveryVmConflict
  ];

  @override
  final String wireName = r'PoolRollingUpdateRecoveryVmConflict';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdateRecoveryVmConflict object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'hostId';
    yield serializers.serialize(
      object.hostId,
      specifiedType: const FullType(BrandedHost),
    );
    if (object.message != null) {
      yield r'message';
      yield serializers.serialize(
        object.message,
        specifiedType: const FullType(String),
      );
    }
    yield r'reason';
    yield serializers.serialize(
      object.reason,
      specifiedType:
          const FullType(PoolRollingUpdateRecoveryVmConflictReasonEnum),
    );
    yield r'vmId';
    yield serializers.serialize(
      object.vmId,
      specifiedType: const FullType(BrandedVM),
    );
    if (object.vmName != null) {
      yield r'vmName';
      yield serializers.serialize(
        object.vmName,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PoolRollingUpdateRecoveryVmConflict object, {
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
    required PoolRollingUpdateRecoveryVmConflictBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'hostId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedHost),
          ) as BrandedHost;
          result.hostId.replace(valueDes);
          break;
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.message = valueDes;
          break;
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(PoolRollingUpdateRecoveryVmConflictReasonEnum),
          ) as PoolRollingUpdateRecoveryVmConflictReasonEnum;
          result.reason = valueDes;
          break;
        case r'vmId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedVM),
          ) as BrandedVM;
          result.vmId.replace(valueDes);
          break;
        case r'vmName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.vmName = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoolRollingUpdateRecoveryVmConflict deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdateRecoveryVmConflictBuilder();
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

/// `stopped` and `deleted`: left to the operator; `migration-failed`: retried by a resume
class PoolRollingUpdateRecoveryVmConflictReasonEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'stopped')
  static const PoolRollingUpdateRecoveryVmConflictReasonEnum stopped =
      _$poolRollingUpdateRecoveryVmConflictReasonEnum_stopped;
  @BuiltValueEnumConst(wireName: r'deleted')
  static const PoolRollingUpdateRecoveryVmConflictReasonEnum deleted =
      _$poolRollingUpdateRecoveryVmConflictReasonEnum_deleted;
  @BuiltValueEnumConst(wireName: r'migration-failed')
  static const PoolRollingUpdateRecoveryVmConflictReasonEnum migrationFailed =
      _$poolRollingUpdateRecoveryVmConflictReasonEnum_migrationFailed;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdateRecoveryVmConflictReasonEnum
      unknownDefaultOpenApi =
      _$poolRollingUpdateRecoveryVmConflictReasonEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryVmConflictReasonEnum>
      get serializer =>
          _OpenPoolRollingUpdateRecoveryVmConflictReasonEnumSerializer();

  const PoolRollingUpdateRecoveryVmConflictReasonEnum._(String name)
      : super(name);

  static BuiltSet<PoolRollingUpdateRecoveryVmConflictReasonEnum> get values =>
      _$poolRollingUpdateRecoveryVmConflictReasonEnumValues;
  static PoolRollingUpdateRecoveryVmConflictReasonEnum valueOf(String name) =>
      _$poolRollingUpdateRecoveryVmConflictReasonEnumValueOf(name);

  static PoolRollingUpdateRecoveryVmConflictReasonEnum fromValue(String value) {
    switch (value) {
      case r'stopped':
        return stopped;
      case r'deleted':
        return deleted;
      case r'migration-failed':
        return migrationFailed;
      default:
        return PoolRollingUpdateRecoveryVmConflictReasonEnum._(value);
    }
  }

  String get value {
    if (identical(this, stopped)) return r'stopped';
    if (identical(this, deleted)) return r'deleted';
    if (identical(this, migrationFailed)) return r'migration-failed';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdateRecoveryVmConflictReasonEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdateRecoveryVmConflictReasonEnumSerializer
    implements
        PrimitiveSerializer<PoolRollingUpdateRecoveryVmConflictReasonEnum> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecoveryVmConflictReasonEnum
  ];
  @override
  final String wireName = 'PoolRollingUpdateRecoveryVmConflictReasonEnum';
  @override
  Object serialize(Serializers serializers,
          PoolRollingUpdateRecoveryVmConflictReasonEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdateRecoveryVmConflictReasonEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdateRecoveryVmConflictReasonEnum');
    return PoolRollingUpdateRecoveryVmConflictReasonEnum.fromValue(serialized);
  }
}
