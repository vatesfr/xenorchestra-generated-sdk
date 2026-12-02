//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_monitor_settings_storage_usage.g.dart';

/// XoPerfAlertPluginMonitorSettingsStorageUsage
///
/// Properties:
/// * [alarmTriggerLevel] - threshold, the direction of the crossing is given by the comparator
/// * [comparator]
/// * [variableName]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSettingsStorageUsage
    implements
        Built<XoPerfAlertPluginMonitorSettingsStorageUsage,
            XoPerfAlertPluginMonitorSettingsStorageUsageBuilder> {
  /// threshold, the direction of the crossing is given by the comparator
  @BuiltValueField(wireName: r'alarmTriggerLevel')
  double? get alarmTriggerLevel;

  @BuiltValueField(wireName: r'comparator')
  XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum? get comparator;
  // enum comparatorEnum {  <,  >,  };

  @BuiltValueField(wireName: r'variableName')
  XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum?
      get variableName;
  // enum variableNameEnum {  storageUsage,  };

  XoPerfAlertPluginMonitorSettingsStorageUsage._();

  factory XoPerfAlertPluginMonitorSettingsStorageUsage(
          [void updates(
              XoPerfAlertPluginMonitorSettingsStorageUsageBuilder b)]) =
      _$XoPerfAlertPluginMonitorSettingsStorageUsage;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSettingsStorageUsageBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSettingsStorageUsage>
      get serializer =>
          _$XoPerfAlertPluginMonitorSettingsStorageUsageSerializer();
}

class _$XoPerfAlertPluginMonitorSettingsStorageUsageSerializer
    implements
        PrimitiveSerializer<XoPerfAlertPluginMonitorSettingsStorageUsage> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSettingsStorageUsage,
    _$XoPerfAlertPluginMonitorSettingsStorageUsage
  ];

  @override
  final String wireName = r'XoPerfAlertPluginMonitorSettingsStorageUsage';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSettingsStorageUsage object, {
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
            XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum),
      );
    }
    if (object.variableName != null) {
      yield r'variableName';
      yield serializers.serialize(
        object.variableName,
        specifiedType: const FullType(
            XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSettingsStorageUsage object, {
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
    required XoPerfAlertPluginMonitorSettingsStorageUsageBuilder result,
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
                XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum),
          ) as XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum?;
          if (valueDes == null) continue;
          result.comparator = valueDes;
          break;
        case r'variableName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum),
          ) as XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum?;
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
  XoPerfAlertPluginMonitorSettingsStorageUsage deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoPerfAlertPluginMonitorSettingsStorageUsageBuilder();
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

class XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'<')
  static const XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum
      lessThan =
      _$xoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum_lessThan;
  @BuiltValueEnumConst(wireName: r'>')
  static const XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum
      greaterThan =
      _$xoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum_greaterThan;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum>
      get serializer =>
          _OpenXoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnumSerializer();

  const XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum._(
      String name)
      : super(name);

  static BuiltSet<XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum>
      get values =>
          _$xoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnumValues;
  static XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum valueOf(
          String name) =>
      _$xoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnumValueOf(name);

  static XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum fromValue(
      String value) {
    switch (value) {
      case r'<':
        return lessThan;
      case r'>':
        return greaterThan;
      default:
        return XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum._(
            value);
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
      other is XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum';
  @override
  Object serialize(Serializers serializers,
          XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum');
    return XoPerfAlertPluginMonitorSettingsStorageUsageComparatorEnum.fromValue(
        serialized);
  }
}

class XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'storageUsage')
  static const XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum
      storageUsage =
      _$xoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum_storageUsage;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum>
      get serializer =>
          _OpenXoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnumSerializer();

  const XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum._(
      String name)
      : super(name);

  static BuiltSet<XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum>
      get values =>
          _$xoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnumValues;
  static XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum valueOf(
          String name) =>
      _$xoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnumValueOf(
          name);

  static XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum fromValue(
      String value) {
    switch (value) {
      case r'storageUsage':
        return storageUsage;
      default:
        return XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum._(
            value);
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
      other is XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum';
  @override
  Object serialize(Serializers serializers,
          XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum');
    return XoPerfAlertPluginMonitorSettingsStorageUsageVariableNameEnum
        .fromValue(serialized);
  }
}
