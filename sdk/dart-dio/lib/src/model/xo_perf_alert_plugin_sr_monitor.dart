//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_sr_monitor.g.dart';

/// XoPerfAlertPluginSrMonitor
///
/// Properties:
/// * [alarmTriggerLevel] - threshold, the direction of the crossing is given by the comparator
/// * [comparator]
/// * [variableName]
@BuiltValue()
abstract class XoPerfAlertPluginSrMonitor
    implements
        Built<XoPerfAlertPluginSrMonitor, XoPerfAlertPluginSrMonitorBuilder> {
  /// threshold, the direction of the crossing is given by the comparator
  @BuiltValueField(wireName: r'alarmTriggerLevel')
  double? get alarmTriggerLevel;

  @BuiltValueField(wireName: r'comparator')
  XoPerfAlertPluginSrMonitorComparatorEnum? get comparator;
  // enum comparatorEnum {  <,  >,  };

  @BuiltValueField(wireName: r'variableName')
  XoPerfAlertPluginSrMonitorVariableNameEnum? get variableName;
  // enum variableNameEnum {  storageUsage,  };

  XoPerfAlertPluginSrMonitor._();

  factory XoPerfAlertPluginSrMonitor(
          [void updates(XoPerfAlertPluginSrMonitorBuilder b)]) =
      _$XoPerfAlertPluginSrMonitor;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoPerfAlertPluginSrMonitorBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginSrMonitor> get serializer =>
      _$XoPerfAlertPluginSrMonitorSerializer();
}

class _$XoPerfAlertPluginSrMonitorSerializer
    implements PrimitiveSerializer<XoPerfAlertPluginSrMonitor> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginSrMonitor,
    _$XoPerfAlertPluginSrMonitor
  ];

  @override
  final String wireName = r'XoPerfAlertPluginSrMonitor';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginSrMonitor object, {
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
        specifiedType: const FullType(XoPerfAlertPluginSrMonitorComparatorEnum),
      );
    }
    if (object.variableName != null) {
      yield r'variableName';
      yield serializers.serialize(
        object.variableName,
        specifiedType:
            const FullType(XoPerfAlertPluginSrMonitorVariableNameEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginSrMonitor object, {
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
    required XoPerfAlertPluginSrMonitorBuilder result,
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
                XoPerfAlertPluginSrMonitorComparatorEnum),
          ) as XoPerfAlertPluginSrMonitorComparatorEnum?;
          if (valueDes == null) continue;
          result.comparator = valueDes;
          break;
        case r'variableName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoPerfAlertPluginSrMonitorVariableNameEnum),
          ) as XoPerfAlertPluginSrMonitorVariableNameEnum?;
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
  XoPerfAlertPluginSrMonitor deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoPerfAlertPluginSrMonitorBuilder();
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

class XoPerfAlertPluginSrMonitorComparatorEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'<')
  static const XoPerfAlertPluginSrMonitorComparatorEnum lessThan =
      _$xoPerfAlertPluginSrMonitorComparatorEnum_lessThan;
  @BuiltValueEnumConst(wireName: r'>')
  static const XoPerfAlertPluginSrMonitorComparatorEnum greaterThan =
      _$xoPerfAlertPluginSrMonitorComparatorEnum_greaterThan;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginSrMonitorComparatorEnum unknownDefaultOpenApi =
      _$xoPerfAlertPluginSrMonitorComparatorEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginSrMonitorComparatorEnum> get serializer =>
      _OpenXoPerfAlertPluginSrMonitorComparatorEnumSerializer();

  const XoPerfAlertPluginSrMonitorComparatorEnum._(String name) : super(name);

  static BuiltSet<XoPerfAlertPluginSrMonitorComparatorEnum> get values =>
      _$xoPerfAlertPluginSrMonitorComparatorEnumValues;
  static XoPerfAlertPluginSrMonitorComparatorEnum valueOf(String name) =>
      _$xoPerfAlertPluginSrMonitorComparatorEnumValueOf(name);

  static XoPerfAlertPluginSrMonitorComparatorEnum fromValue(String value) {
    switch (value) {
      case r'<':
        return lessThan;
      case r'>':
        return greaterThan;
      default:
        return XoPerfAlertPluginSrMonitorComparatorEnum._(value);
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
      other is XoPerfAlertPluginSrMonitorComparatorEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginSrMonitorComparatorEnumSerializer
    implements PrimitiveSerializer<XoPerfAlertPluginSrMonitorComparatorEnum> {
  @override
  final Iterable<Type> types = const [XoPerfAlertPluginSrMonitorComparatorEnum];
  @override
  final String wireName = 'XoPerfAlertPluginSrMonitorComparatorEnum';
  @override
  Object serialize(Serializers serializers,
          XoPerfAlertPluginSrMonitorComparatorEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginSrMonitorComparatorEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginSrMonitorComparatorEnum');
    return XoPerfAlertPluginSrMonitorComparatorEnum.fromValue(serialized);
  }
}

class XoPerfAlertPluginSrMonitorVariableNameEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'storageUsage')
  static const XoPerfAlertPluginSrMonitorVariableNameEnum storageUsage =
      _$xoPerfAlertPluginSrMonitorVariableNameEnum_storageUsage;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginSrMonitorVariableNameEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginSrMonitorVariableNameEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginSrMonitorVariableNameEnum>
      get serializer =>
          _OpenXoPerfAlertPluginSrMonitorVariableNameEnumSerializer();

  const XoPerfAlertPluginSrMonitorVariableNameEnum._(String name) : super(name);

  static BuiltSet<XoPerfAlertPluginSrMonitorVariableNameEnum> get values =>
      _$xoPerfAlertPluginSrMonitorVariableNameEnumValues;
  static XoPerfAlertPluginSrMonitorVariableNameEnum valueOf(String name) =>
      _$xoPerfAlertPluginSrMonitorVariableNameEnumValueOf(name);

  static XoPerfAlertPluginSrMonitorVariableNameEnum fromValue(String value) {
    switch (value) {
      case r'storageUsage':
        return storageUsage;
      default:
        return XoPerfAlertPluginSrMonitorVariableNameEnum._(value);
    }
  }

  String get value {
    if (identical(this, storageUsage)) return r'storageUsage';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoPerfAlertPluginSrMonitorVariableNameEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginSrMonitorVariableNameEnumSerializer
    implements PrimitiveSerializer<XoPerfAlertPluginSrMonitorVariableNameEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginSrMonitorVariableNameEnum
  ];
  @override
  final String wireName = 'XoPerfAlertPluginSrMonitorVariableNameEnum';
  @override
  Object serialize(Serializers serializers,
          XoPerfAlertPluginSrMonitorVariableNameEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginSrMonitorVariableNameEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginSrMonitorVariableNameEnum');
    return XoPerfAlertPluginSrMonitorVariableNameEnum.fromValue(serialized);
  }
}
