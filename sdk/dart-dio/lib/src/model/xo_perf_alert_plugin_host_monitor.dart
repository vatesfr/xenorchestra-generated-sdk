//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_host_monitor.g.dart';

/// XoPerfAlertPluginHostMonitor
///
/// Properties:
/// * [alarmTriggerLevel] - threshold, the direction of the crossing is given by the comparator
/// * [alarmTriggerPeriod] - average length (s)
/// * [comparator]
/// * [variableName]
@BuiltValue()
abstract class XoPerfAlertPluginHostMonitor
    implements
        Built<XoPerfAlertPluginHostMonitor,
            XoPerfAlertPluginHostMonitorBuilder> {
  /// threshold, the direction of the crossing is given by the comparator
  @BuiltValueField(wireName: r'alarmTriggerLevel')
  double? get alarmTriggerLevel;

  /// average length (s)
  @BuiltValueField(wireName: r'alarmTriggerPeriod')
  XoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnum? get alarmTriggerPeriod;
  // enum alarmTriggerPeriodEnum {  60,  600,  };

  @BuiltValueField(wireName: r'comparator')
  XoPerfAlertPluginHostMonitorComparatorEnum? get comparator;
  // enum comparatorEnum {  <,  >,  };

  @BuiltValueField(wireName: r'variableName')
  XoPerfAlertPluginHostMonitorVariableNameEnum? get variableName;
  // enum variableNameEnum {  cpuUsage,  memoryUsage,  };

  XoPerfAlertPluginHostMonitor._();

  factory XoPerfAlertPluginHostMonitor(
          [void updates(XoPerfAlertPluginHostMonitorBuilder b)]) =
      _$XoPerfAlertPluginHostMonitor;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoPerfAlertPluginHostMonitorBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginHostMonitor> get serializer =>
      _$XoPerfAlertPluginHostMonitorSerializer();
}

class _$XoPerfAlertPluginHostMonitorSerializer
    implements PrimitiveSerializer<XoPerfAlertPluginHostMonitor> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginHostMonitor,
    _$XoPerfAlertPluginHostMonitor
  ];

  @override
  final String wireName = r'XoPerfAlertPluginHostMonitor';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginHostMonitor object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.alarmTriggerLevel != null) {
      yield r'alarmTriggerLevel';
      yield serializers.serialize(
        object.alarmTriggerLevel,
        specifiedType: const FullType(double),
      );
    }
    if (object.alarmTriggerPeriod != null) {
      yield r'alarmTriggerPeriod';
      yield serializers.serialize(
        object.alarmTriggerPeriod,
        specifiedType:
            const FullType(XoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnum),
      );
    }
    if (object.comparator != null) {
      yield r'comparator';
      yield serializers.serialize(
        object.comparator,
        specifiedType:
            const FullType(XoPerfAlertPluginHostMonitorComparatorEnum),
      );
    }
    if (object.variableName != null) {
      yield r'variableName';
      yield serializers.serialize(
        object.variableName,
        specifiedType:
            const FullType(XoPerfAlertPluginHostMonitorVariableNameEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginHostMonitor object, {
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
    required XoPerfAlertPluginHostMonitorBuilder result,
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
        case r'alarmTriggerPeriod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnum),
          ) as XoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnum?;
          if (valueDes == null) continue;
          result.alarmTriggerPeriod = valueDes;
          break;
        case r'comparator':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoPerfAlertPluginHostMonitorComparatorEnum),
          ) as XoPerfAlertPluginHostMonitorComparatorEnum?;
          if (valueDes == null) continue;
          result.comparator = valueDes;
          break;
        case r'variableName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoPerfAlertPluginHostMonitorVariableNameEnum),
          ) as XoPerfAlertPluginHostMonitorVariableNameEnum?;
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
  XoPerfAlertPluginHostMonitor deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoPerfAlertPluginHostMonitorBuilder();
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

/// average length (s)
class XoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'60')
  static const XoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnum n60 =
      _$xoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnum_n60;
  @BuiltValueEnumConst(wireName: r'600')
  static const XoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnum n600 =
      _$xoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnum_n600;
  @BuiltValueEnumConst(wireName: r'11184809', fallback: true)
  static const XoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnum_unknownDefaultOpenApi;

  static Serializer<XoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnum>
      get serializer =>
          _$xoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnumSerializer;

  const XoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnum._(String name)
      : super(name);

  static BuiltSet<XoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnum>
      get values => _$xoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnumValues;
  static XoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnum valueOf(
          String name) =>
      _$xoPerfAlertPluginHostMonitorAlarmTriggerPeriodEnumValueOf(name);
}

class XoPerfAlertPluginHostMonitorComparatorEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'<')
  static const XoPerfAlertPluginHostMonitorComparatorEnum lessThan =
      _$xoPerfAlertPluginHostMonitorComparatorEnum_lessThan;
  @BuiltValueEnumConst(wireName: r'>')
  static const XoPerfAlertPluginHostMonitorComparatorEnum greaterThan =
      _$xoPerfAlertPluginHostMonitorComparatorEnum_greaterThan;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginHostMonitorComparatorEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginHostMonitorComparatorEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginHostMonitorComparatorEnum>
      get serializer =>
          _OpenXoPerfAlertPluginHostMonitorComparatorEnumSerializer();

  const XoPerfAlertPluginHostMonitorComparatorEnum._(String name) : super(name);

  static BuiltSet<XoPerfAlertPluginHostMonitorComparatorEnum> get values =>
      _$xoPerfAlertPluginHostMonitorComparatorEnumValues;
  static XoPerfAlertPluginHostMonitorComparatorEnum valueOf(String name) =>
      _$xoPerfAlertPluginHostMonitorComparatorEnumValueOf(name);

  static XoPerfAlertPluginHostMonitorComparatorEnum fromValue(String value) {
    switch (value) {
      case r'<':
        return lessThan;
      case r'>':
        return greaterThan;
      default:
        return XoPerfAlertPluginHostMonitorComparatorEnum._(value);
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
      other is XoPerfAlertPluginHostMonitorComparatorEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginHostMonitorComparatorEnumSerializer
    implements PrimitiveSerializer<XoPerfAlertPluginHostMonitorComparatorEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginHostMonitorComparatorEnum
  ];
  @override
  final String wireName = 'XoPerfAlertPluginHostMonitorComparatorEnum';
  @override
  Object serialize(Serializers serializers,
          XoPerfAlertPluginHostMonitorComparatorEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginHostMonitorComparatorEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginHostMonitorComparatorEnum');
    return XoPerfAlertPluginHostMonitorComparatorEnum.fromValue(serialized);
  }
}

class XoPerfAlertPluginHostMonitorVariableNameEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'cpuUsage')
  static const XoPerfAlertPluginHostMonitorVariableNameEnum cpuUsage =
      _$xoPerfAlertPluginHostMonitorVariableNameEnum_cpuUsage;
  @BuiltValueEnumConst(wireName: r'memoryUsage')
  static const XoPerfAlertPluginHostMonitorVariableNameEnum memoryUsage =
      _$xoPerfAlertPluginHostMonitorVariableNameEnum_memoryUsage;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginHostMonitorVariableNameEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginHostMonitorVariableNameEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginHostMonitorVariableNameEnum>
      get serializer =>
          _OpenXoPerfAlertPluginHostMonitorVariableNameEnumSerializer();

  const XoPerfAlertPluginHostMonitorVariableNameEnum._(String name)
      : super(name);

  static BuiltSet<XoPerfAlertPluginHostMonitorVariableNameEnum> get values =>
      _$xoPerfAlertPluginHostMonitorVariableNameEnumValues;
  static XoPerfAlertPluginHostMonitorVariableNameEnum valueOf(String name) =>
      _$xoPerfAlertPluginHostMonitorVariableNameEnumValueOf(name);

  static XoPerfAlertPluginHostMonitorVariableNameEnum fromValue(String value) {
    switch (value) {
      case r'cpuUsage':
        return cpuUsage;
      case r'memoryUsage':
        return memoryUsage;
      default:
        return XoPerfAlertPluginHostMonitorVariableNameEnum._(value);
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
      other is XoPerfAlertPluginHostMonitorVariableNameEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginHostMonitorVariableNameEnumSerializer
    implements
        PrimitiveSerializer<XoPerfAlertPluginHostMonitorVariableNameEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginHostMonitorVariableNameEnum
  ];
  @override
  final String wireName = 'XoPerfAlertPluginHostMonitorVariableNameEnum';
  @override
  Object serialize(Serializers serializers,
          XoPerfAlertPluginHostMonitorVariableNameEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginHostMonitorVariableNameEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginHostMonitorVariableNameEnum');
    return XoPerfAlertPluginHostMonitorVariableNameEnum.fromValue(serialized);
  }
}
