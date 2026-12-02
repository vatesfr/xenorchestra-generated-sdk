//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_comparator.g.dart';

/// XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator
///
/// Properties:
/// * [default_]
/// * [enum_]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator
    implements
        Built<
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator,
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorBuilder> {
  @BuiltValueField(wireName: r'default')
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum
      get default_;
  // enum default_Enum {  <,  >,  };

  @BuiltValueField(wireName: r'enum')
  BuiltList<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum>
      get enum_;
  // enum enum_Enum {  <,  >,  };

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum
      get type;
  // enum typeEnum {  string,  };

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator._();

  factory XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator(
          [void updates(
              XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorBuilder
                  b)]) =
      _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator>
      get serializer =>
          _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorSerializer();
}

class _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator,
    _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum),
    );
    yield r'enum';
    yield serializers.serialize(
      object.enum_,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum)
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
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator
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
    required XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorBuilder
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
                XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum;
          result.default_ = valueDes;
          break;
        case r'enum':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum)
            ]),
          ) as BuiltList<
              XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum>;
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
                XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum;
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
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorBuilder();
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

class XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'<')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum
      lessThan =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefaultEnum_lessThan;
  @BuiltValueEnumConst(wireName: r'>')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum
      greaterThan =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefaultEnum_greaterThan;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefaultEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_EnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefaultEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefaultEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum
      fromValue(String value) {
    switch (value) {
      case r'<':
        return lessThan;
      case r'>':
        return greaterThan;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum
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
          is XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_EnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorDefault_Enum
        .fromValue(serialized);
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'<')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum
      lessThan =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnumEnum_lessThan;
  @BuiltValueEnumConst(wireName: r'>')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum
      greaterThan =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnumEnum_greaterThan;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnumEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_EnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnumEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnumEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum
      fromValue(String value) {
    switch (value) {
      case r'<':
        return lessThan;
      case r'>':
        return greaterThan;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum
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
          is XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_EnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorEnum_Enum
        .fromValue(serialized);
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum
      string =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum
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
          is XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparatorTypeEnum
        .fromValue(serialized);
  }
}
