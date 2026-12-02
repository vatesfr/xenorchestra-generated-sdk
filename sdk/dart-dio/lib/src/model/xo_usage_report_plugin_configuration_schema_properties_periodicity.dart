//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_usage_report_plugin_configuration_schema_properties_periodicity.g.dart';

/// XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity
///
/// Properties:
/// * [description]
/// * [enum_]
/// * [type]
@BuiltValue()
abstract class XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity
    implements
        Built<XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity,
            XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'enum')
  BuiltList<
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum>
      get enum_;
  // enum enum_Enum {  daily,  monthly,  weekly,  };

  @BuiltValueField(wireName: r'type')
  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum get type;
  // enum typeEnum {  string,  };

  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity._();

  factory XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity(
          [void updates(
              XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder
                  b)]) =
      _$XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity>
      get serializer =>
          _$XoUsageReportPluginConfigurationSchemaPropertiesPeriodicitySerializer();
}

class _$XoUsageReportPluginConfigurationSchemaPropertiesPeriodicitySerializer
    implements
        PrimitiveSerializer<
            XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity> {
  @override
  final Iterable<Type> types = const [
    XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity,
    _$XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity
  ];

  @override
  final String wireName =
      r'XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
            XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum)
      ]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity object, {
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
    required XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
                  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum)
            ]),
          ) as BuiltList<
              XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum>;
          result.enum_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum),
          ) as XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum;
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
  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityBuilder();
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

class XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'daily')
  static const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
      daily =
      _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnum_daily;
  @BuiltValueEnumConst(wireName: r'monthly')
  static const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
      monthly =
      _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnum_monthly;
  @BuiltValueEnumConst(wireName: r'weekly')
  static const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
      weekly =
      _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnum_weekly;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
      unknownDefaultOpenApi =
      _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum>
      get serializer =>
          _OpenXoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_EnumSerializer();

  const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum>
      get values =>
          _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnumValues;
  static XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
      valueOf(String name) =>
          _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnumEnumValueOf(
              name);

  static XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
      fromValue(String value) {
    switch (value) {
      case r'daily':
        return daily;
      case r'monthly':
        return monthly;
      case r'weekly':
        return weekly;
      default:
        return XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
            ._(value);
    }
  }

  String get value {
    if (identical(this, daily)) return r'daily';
    if (identical(this, monthly)) return r'monthly';
    if (identical(this, weekly)) return r'weekly';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_EnumSerializer
    implements
        PrimitiveSerializer<
            XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum> {
  @override
  final Iterable<Type> types = const [
    XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
  ];
  @override
  final String wireName =
      'XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum');
    return XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityEnum_Enum
        .fromValue(serialized);
  }
}

class XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum
      string =
      _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum
      unknownDefaultOpenApi =
      _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum>
      get serializer =>
          _OpenXoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnumSerializer();

  const XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum>
      get values =>
          _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnumValues;
  static XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum
      valueOf(String name) =>
          _$xoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnumValueOf(
              name);

  static XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, string)) return r'string';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum
  ];
  @override
  final String wireName =
      'XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum');
    return XoUsageReportPluginConfigurationSchemaPropertiesPeriodicityTypeEnum
        .fromValue(serialized);
  }
}
