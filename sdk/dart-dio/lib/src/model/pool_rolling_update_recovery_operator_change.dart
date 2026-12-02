//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pool_rolling_update_recovery_operator_change.g.dart';

/// what an operator changed, since the run, on a setting the run left changed or on an object of the run
///
/// Properties:
/// * [expected] - `disabled` as the run left it, `present` for a heartbeat SR, a host or a VM
/// * [id] - pool, schedule, SR, host or VM UUID
/// * [name] - schedules enabled again only
/// * [observed] - `missing` for a deleted schedule, heartbeat SR, host or VM
/// * [type] - `haHeartbeatSr`: a heartbeat SR needed to enable HA again no longer exists
@BuiltValue()
abstract class PoolRollingUpdateRecoveryOperatorChange
    implements
        Built<PoolRollingUpdateRecoveryOperatorChange,
            PoolRollingUpdateRecoveryOperatorChangeBuilder> {
  /// `disabled` as the run left it, `present` for a heartbeat SR, a host or a VM
  @BuiltValueField(wireName: r'expected')
  PoolRollingUpdateRecoveryOperatorChangeExpectedEnum get expected;
  // enum expectedEnum {  disabled,  present,  };

  /// pool, schedule, SR, host or VM UUID
  @BuiltValueField(wireName: r'id')
  String get id;

  /// schedules enabled again only
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// `missing` for a deleted schedule, heartbeat SR, host or VM
  @BuiltValueField(wireName: r'observed')
  PoolRollingUpdateRecoveryOperatorChangeObservedEnum get observed;
  // enum observedEnum {  enabled,  missing,  };

  /// `haHeartbeatSr`: a heartbeat SR needed to enable HA again no longer exists
  @BuiltValueField(wireName: r'type')
  PoolRollingUpdateRecoveryOperatorChangeTypeEnum get type;
  // enum typeEnum {  ha,  autoPowerOn,  wlb,  schedule,  haHeartbeatSr,  host,  vm,  };

  PoolRollingUpdateRecoveryOperatorChange._();

  factory PoolRollingUpdateRecoveryOperatorChange(
          [void updates(PoolRollingUpdateRecoveryOperatorChangeBuilder b)]) =
      _$PoolRollingUpdateRecoveryOperatorChange;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdateRecoveryOperatorChangeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryOperatorChange> get serializer =>
      _$PoolRollingUpdateRecoveryOperatorChangeSerializer();
}

class _$PoolRollingUpdateRecoveryOperatorChangeSerializer
    implements PrimitiveSerializer<PoolRollingUpdateRecoveryOperatorChange> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecoveryOperatorChange,
    _$PoolRollingUpdateRecoveryOperatorChange
  ];

  @override
  final String wireName = r'PoolRollingUpdateRecoveryOperatorChange';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdateRecoveryOperatorChange object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'expected';
    yield serializers.serialize(
      object.expected,
      specifiedType:
          const FullType(PoolRollingUpdateRecoveryOperatorChangeExpectedEnum),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    yield r'observed';
    yield serializers.serialize(
      object.observed,
      specifiedType:
          const FullType(PoolRollingUpdateRecoveryOperatorChangeObservedEnum),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(PoolRollingUpdateRecoveryOperatorChangeTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PoolRollingUpdateRecoveryOperatorChange object, {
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
    required PoolRollingUpdateRecoveryOperatorChangeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'expected':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                PoolRollingUpdateRecoveryOperatorChangeExpectedEnum),
          ) as PoolRollingUpdateRecoveryOperatorChangeExpectedEnum;
          result.expected = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'observed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                PoolRollingUpdateRecoveryOperatorChangeObservedEnum),
          ) as PoolRollingUpdateRecoveryOperatorChangeObservedEnum;
          result.observed = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(PoolRollingUpdateRecoveryOperatorChangeTypeEnum),
          ) as PoolRollingUpdateRecoveryOperatorChangeTypeEnum;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoolRollingUpdateRecoveryOperatorChange deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdateRecoveryOperatorChangeBuilder();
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

/// `disabled` as the run left it, `present` for a heartbeat SR, a host or a VM
class PoolRollingUpdateRecoveryOperatorChangeExpectedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'disabled')
  static const PoolRollingUpdateRecoveryOperatorChangeExpectedEnum disabled =
      _$poolRollingUpdateRecoveryOperatorChangeExpectedEnum_disabled;
  @BuiltValueEnumConst(wireName: r'present')
  static const PoolRollingUpdateRecoveryOperatorChangeExpectedEnum present =
      _$poolRollingUpdateRecoveryOperatorChangeExpectedEnum_present;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdateRecoveryOperatorChangeExpectedEnum
      unknownDefaultOpenApi =
      _$poolRollingUpdateRecoveryOperatorChangeExpectedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryOperatorChangeExpectedEnum>
      get serializer =>
          _OpenPoolRollingUpdateRecoveryOperatorChangeExpectedEnumSerializer();

  const PoolRollingUpdateRecoveryOperatorChangeExpectedEnum._(String name)
      : super(name);

  static BuiltSet<PoolRollingUpdateRecoveryOperatorChangeExpectedEnum>
      get values => _$poolRollingUpdateRecoveryOperatorChangeExpectedEnumValues;
  static PoolRollingUpdateRecoveryOperatorChangeExpectedEnum valueOf(
          String name) =>
      _$poolRollingUpdateRecoveryOperatorChangeExpectedEnumValueOf(name);

  static PoolRollingUpdateRecoveryOperatorChangeExpectedEnum fromValue(
      String value) {
    switch (value) {
      case r'disabled':
        return disabled;
      case r'present':
        return present;
      default:
        return PoolRollingUpdateRecoveryOperatorChangeExpectedEnum._(value);
    }
  }

  String get value {
    if (identical(this, disabled)) return r'disabled';
    if (identical(this, present)) return r'present';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdateRecoveryOperatorChangeExpectedEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdateRecoveryOperatorChangeExpectedEnumSerializer
    implements
        PrimitiveSerializer<
            PoolRollingUpdateRecoveryOperatorChangeExpectedEnum> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecoveryOperatorChangeExpectedEnum
  ];
  @override
  final String wireName = 'PoolRollingUpdateRecoveryOperatorChangeExpectedEnum';
  @override
  Object serialize(Serializers serializers,
          PoolRollingUpdateRecoveryOperatorChangeExpectedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdateRecoveryOperatorChangeExpectedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdateRecoveryOperatorChangeExpectedEnum');
    return PoolRollingUpdateRecoveryOperatorChangeExpectedEnum.fromValue(
        serialized);
  }
}

/// `missing` for a deleted schedule, heartbeat SR, host or VM
class PoolRollingUpdateRecoveryOperatorChangeObservedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'enabled')
  static const PoolRollingUpdateRecoveryOperatorChangeObservedEnum enabled =
      _$poolRollingUpdateRecoveryOperatorChangeObservedEnum_enabled;
  @BuiltValueEnumConst(wireName: r'missing')
  static const PoolRollingUpdateRecoveryOperatorChangeObservedEnum missing =
      _$poolRollingUpdateRecoveryOperatorChangeObservedEnum_missing;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdateRecoveryOperatorChangeObservedEnum
      unknownDefaultOpenApi =
      _$poolRollingUpdateRecoveryOperatorChangeObservedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryOperatorChangeObservedEnum>
      get serializer =>
          _OpenPoolRollingUpdateRecoveryOperatorChangeObservedEnumSerializer();

  const PoolRollingUpdateRecoveryOperatorChangeObservedEnum._(String name)
      : super(name);

  static BuiltSet<PoolRollingUpdateRecoveryOperatorChangeObservedEnum>
      get values => _$poolRollingUpdateRecoveryOperatorChangeObservedEnumValues;
  static PoolRollingUpdateRecoveryOperatorChangeObservedEnum valueOf(
          String name) =>
      _$poolRollingUpdateRecoveryOperatorChangeObservedEnumValueOf(name);

  static PoolRollingUpdateRecoveryOperatorChangeObservedEnum fromValue(
      String value) {
    switch (value) {
      case r'enabled':
        return enabled;
      case r'missing':
        return missing;
      default:
        return PoolRollingUpdateRecoveryOperatorChangeObservedEnum._(value);
    }
  }

  String get value {
    if (identical(this, enabled)) return r'enabled';
    if (identical(this, missing)) return r'missing';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdateRecoveryOperatorChangeObservedEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdateRecoveryOperatorChangeObservedEnumSerializer
    implements
        PrimitiveSerializer<
            PoolRollingUpdateRecoveryOperatorChangeObservedEnum> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecoveryOperatorChangeObservedEnum
  ];
  @override
  final String wireName = 'PoolRollingUpdateRecoveryOperatorChangeObservedEnum';
  @override
  Object serialize(Serializers serializers,
          PoolRollingUpdateRecoveryOperatorChangeObservedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdateRecoveryOperatorChangeObservedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdateRecoveryOperatorChangeObservedEnum');
    return PoolRollingUpdateRecoveryOperatorChangeObservedEnum.fromValue(
        serialized);
  }
}

/// `haHeartbeatSr`: a heartbeat SR needed to enable HA again no longer exists
class PoolRollingUpdateRecoveryOperatorChangeTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'ha')
  static const PoolRollingUpdateRecoveryOperatorChangeTypeEnum ha =
      _$poolRollingUpdateRecoveryOperatorChangeTypeEnum_ha;
  @BuiltValueEnumConst(wireName: r'autoPowerOn')
  static const PoolRollingUpdateRecoveryOperatorChangeTypeEnum autoPowerOn =
      _$poolRollingUpdateRecoveryOperatorChangeTypeEnum_autoPowerOn;
  @BuiltValueEnumConst(wireName: r'wlb')
  static const PoolRollingUpdateRecoveryOperatorChangeTypeEnum wlb =
      _$poolRollingUpdateRecoveryOperatorChangeTypeEnum_wlb;
  @BuiltValueEnumConst(wireName: r'schedule')
  static const PoolRollingUpdateRecoveryOperatorChangeTypeEnum schedule =
      _$poolRollingUpdateRecoveryOperatorChangeTypeEnum_schedule;
  @BuiltValueEnumConst(wireName: r'haHeartbeatSr')
  static const PoolRollingUpdateRecoveryOperatorChangeTypeEnum haHeartbeatSr =
      _$poolRollingUpdateRecoveryOperatorChangeTypeEnum_haHeartbeatSr;
  @BuiltValueEnumConst(wireName: r'host')
  static const PoolRollingUpdateRecoveryOperatorChangeTypeEnum host =
      _$poolRollingUpdateRecoveryOperatorChangeTypeEnum_host;
  @BuiltValueEnumConst(wireName: r'vm')
  static const PoolRollingUpdateRecoveryOperatorChangeTypeEnum vm =
      _$poolRollingUpdateRecoveryOperatorChangeTypeEnum_vm;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdateRecoveryOperatorChangeTypeEnum
      unknownDefaultOpenApi =
      _$poolRollingUpdateRecoveryOperatorChangeTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdateRecoveryOperatorChangeTypeEnum>
      get serializer =>
          _OpenPoolRollingUpdateRecoveryOperatorChangeTypeEnumSerializer();

  const PoolRollingUpdateRecoveryOperatorChangeTypeEnum._(String name)
      : super(name);

  static BuiltSet<PoolRollingUpdateRecoveryOperatorChangeTypeEnum> get values =>
      _$poolRollingUpdateRecoveryOperatorChangeTypeEnumValues;
  static PoolRollingUpdateRecoveryOperatorChangeTypeEnum valueOf(String name) =>
      _$poolRollingUpdateRecoveryOperatorChangeTypeEnumValueOf(name);

  static PoolRollingUpdateRecoveryOperatorChangeTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'ha':
        return ha;
      case r'autoPowerOn':
        return autoPowerOn;
      case r'wlb':
        return wlb;
      case r'schedule':
        return schedule;
      case r'haHeartbeatSr':
        return haHeartbeatSr;
      case r'host':
        return host;
      case r'vm':
        return vm;
      default:
        return PoolRollingUpdateRecoveryOperatorChangeTypeEnum._(value);
    }
  }

  String get value {
    if (identical(this, ha)) return r'ha';
    if (identical(this, autoPowerOn)) return r'autoPowerOn';
    if (identical(this, wlb)) return r'wlb';
    if (identical(this, schedule)) return r'schedule';
    if (identical(this, haHeartbeatSr)) return r'haHeartbeatSr';
    if (identical(this, host)) return r'host';
    if (identical(this, vm)) return r'vm';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdateRecoveryOperatorChangeTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdateRecoveryOperatorChangeTypeEnumSerializer
    implements
        PrimitiveSerializer<PoolRollingUpdateRecoveryOperatorChangeTypeEnum> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdateRecoveryOperatorChangeTypeEnum
  ];
  @override
  final String wireName = 'PoolRollingUpdateRecoveryOperatorChangeTypeEnum';
  @override
  Object serialize(Serializers serializers,
          PoolRollingUpdateRecoveryOperatorChangeTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdateRecoveryOperatorChangeTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdateRecoveryOperatorChangeTypeEnum');
    return PoolRollingUpdateRecoveryOperatorChangeTypeEnum.fromValue(
        serialized);
  }
}
