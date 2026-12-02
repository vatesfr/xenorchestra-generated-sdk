//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_variable_name.g.dart';

/// XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName
///
/// Properties:
/// * [default_]
/// * [description]
/// * [enum_]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName
    implements
        Built<
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName,
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameBuilder> {
  @BuiltValueField(wireName: r'default')
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum
      get default_;
  // enum default_Enum {  cpuUsage,  memoryUsage,  };

  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'enum')
  BuiltList<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum>
      get enum_;
  // enum enum_Enum {  cpuUsage,  memoryUsage,  };

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum
      get type;
  // enum typeEnum {  string,  };

  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName._();

  factory XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName(
          [void updates(
              XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameBuilder
                  b)]) =
      _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName>
      get serializer =>
          _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameSerializer();
}

class _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName,
    _$XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum),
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
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum)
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
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName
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
    required XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameBuilder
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
                XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum;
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
                  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum)
            ]),
          ) as BuiltList<
              XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum>;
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
                XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum;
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
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameBuilder();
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

class XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'cpuUsage')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum
      cpuUsage =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefaultEnum_cpuUsage;
  @BuiltValueEnumConst(wireName: r'memoryUsage')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum
      memoryUsage =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefaultEnum_memoryUsage;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefaultEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_EnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefaultEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefaultEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum
      fromValue(String value) {
    switch (value) {
      case r'cpuUsage':
        return cpuUsage;
      case r'memoryUsage':
        return memoryUsage;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum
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
          is XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_EnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameDefault_Enum
        .fromValue(serialized);
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'cpuUsage')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum
      cpuUsage =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnumEnum_cpuUsage;
  @BuiltValueEnumConst(wireName: r'memoryUsage')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum
      memoryUsage =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnumEnum_memoryUsage;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnumEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_EnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnumEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnumEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum
      fromValue(String value) {
    switch (value) {
      case r'cpuUsage':
        return cpuUsage;
      case r'memoryUsage':
        return memoryUsage;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum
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
          is XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_EnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameEnum_Enum
        .fromValue(serialized);
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum
      string =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum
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
          is XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableNameTypeEnum
        .fromValue(serialized);
  }
}
