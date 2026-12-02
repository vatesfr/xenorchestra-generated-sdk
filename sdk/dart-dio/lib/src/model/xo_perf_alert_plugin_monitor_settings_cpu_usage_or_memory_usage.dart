//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_monitor_settings_cpu_usage_or_memory_usage.g.dart';

/// XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage
///
/// Properties:
/// * [alarmTriggerLevel] - threshold, the direction of the crossing is given by the comparator
/// * [comparator]
/// * [variableName]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage
    implements
        Built<XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage,
            XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageBuilder> {
  /// threshold, the direction of the crossing is given by the comparator
  @BuiltValueField(wireName: r'alarmTriggerLevel')
  double? get alarmTriggerLevel;

  @BuiltValueField(wireName: r'comparator')
  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum?
      get comparator;
  // enum comparatorEnum {  <,  >,  };

  @BuiltValueField(wireName: r'variableName')
  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum?
      get variableName;
  // enum variableNameEnum {  cpuUsage,  memoryUsage,  };

  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage._();

  factory XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage(
      [void updates(
          XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageBuilder
              b)]) = _$XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage>
      get serializer =>
          _$XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageSerializer();
}

class _$XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage,
    _$XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.alarmTriggerLevel != null) {
      yield r'alarmTriggerLevel';
      yield serializers.serialize(
        object.alarmTriggerLevel,
        specifiedType: const FullType(double),
      );
    }
    if (object.comparator != null) {
      yield r'comparator';
      yield serializers.serialize(
        object.comparator,
        specifiedType: const FullType(
            XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum),
      );
    }
    if (object.variableName != null) {
      yield r'variableName';
      yield serializers.serialize(
        object.variableName,
        specifiedType: const FullType(
            XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage object, {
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
    required XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'alarmTriggerLevel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.alarmTriggerLevel = valueDes;
          break;
        case r'comparator':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum),
          ) as XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum?;
          if (valueDes == null) continue;
          result.comparator = valueDes;
          break;
        case r'variableName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum),
          ) as XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum?;
          if (valueDes == null) continue;
          result.variableName = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageBuilder();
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

class XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'<')
  static const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum
      lessThan =
      _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum_lessThan;
  @BuiltValueEnumConst(wireName: r'>')
  static const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum
      greaterThan =
      _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum_greaterThan;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum>
      get serializer =>
          _OpenXoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnumSerializer();

  const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum>
      get values =>
          _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnumValues;
  static XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnumValueOf(
              name);

  static XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum
      fromValue(String value) {
    switch (value) {
      case r'<':
        return lessThan;
      case r'>':
        return greaterThan;
      default:
        return XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, lessThan)) return r'<';
    if (identical(this, greaterThan)) return r'>';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum');
    return XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageComparatorEnum
        .fromValue(serialized);
  }
}

class XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'cpuUsage')
  static const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
      cpuUsage =
      _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum_cpuUsage;
  @BuiltValueEnumConst(wireName: r'memoryUsage')
  static const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
      memoryUsage =
      _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum_memoryUsage;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum>
      get serializer =>
          _OpenXoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnumSerializer();

  const XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum>
      get values =>
          _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnumValues;
  static XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnumValueOf(
              name);

  static XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
      fromValue(String value) {
    switch (value) {
      case r'cpuUsage':
        return cpuUsage;
      case r'memoryUsage':
        return memoryUsage;
      default:
        return XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, cpuUsage)) return r'cpuUsage';
    if (identical(this, memoryUsage)) return r'memoryUsage';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum');
    return XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsageVariableNameEnum
        .fromValue(serialized);
  }
}
