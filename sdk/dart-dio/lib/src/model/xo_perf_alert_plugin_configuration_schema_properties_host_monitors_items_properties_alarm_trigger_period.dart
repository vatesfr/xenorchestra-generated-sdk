//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_alarm_trigger_period.g.dart';

/// XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod
///
/// Properties:
/// * [default_]
/// * [description]
/// * [enum_]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod
    implements
        Built<
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod,
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodBuilder> {
  @BuiltValueField(wireName: r'default')
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefault_Enum
      get default_;
  // enum default_Enum {  60,  600,  };

  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'enum')
  BuiltList<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnum_Enum>
      get enum_;
  // enum enum_Enum {  60,  600,  };

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum
      get type;
  // enum typeEnum {  number,  };

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod._();

  factory XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod(
          [void updates(
              XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodBuilder
                  b)]) =
      _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod>
      get serializer =>
          _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodSerializer();
}

class _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod,
    _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefault_Enum),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'enum';
    yield serializers.serialize(
      object.enum_,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnum_Enum)
      ]),
    );
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod
        object, {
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
    required XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'default':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefault_Enum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefault_Enum;
          result.default_ = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'enum':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnum_Enum)
            ]),
          ) as BuiltList<
              XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnum_Enum>;
          result.enum_.replace(valueDes);
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.title = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum;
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
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodBuilder();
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

class XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefault_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'60')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefault_Enum
      n60 =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefaultEnum_n60;
  @BuiltValueEnumConst(wireName: r'600')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefault_Enum
      n600 =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefaultEnum_n600;
  @BuiltValueEnumConst(wireName: r'11184809', fallback: true)
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefault_Enum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefaultEnum_unknownDefaultOpenApi;

  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefault_Enum>
      get serializer =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefaultEnumSerializer;

  const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefault_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefault_Enum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefaultEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefault_Enum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodDefaultEnumValueOf(
              name);
}

class XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnum_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'60')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnum_Enum
      n60 =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnumEnum_n60;
  @BuiltValueEnumConst(wireName: r'600')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnum_Enum
      n600 =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnumEnum_n600;
  @BuiltValueEnumConst(wireName: r'11184809', fallback: true)
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnum_Enum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnumEnum_unknownDefaultOpenApi;

  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnum_Enum>
      get serializer =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnumEnumSerializer;

  const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnum_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnum_Enum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnumEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnum_Enum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodEnumEnumValueOf(
              name);
}

class XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'number')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum
      number =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum_number;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'number':
        return number;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, number)) return r'number';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriodTypeEnum
        .fromValue(serialized);
  }
}
