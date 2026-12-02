//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties_variable_name.g.dart';

/// XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName
///
/// Properties:
/// * [default_]
/// * [description]
/// * [enum_]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName
    implements
        Built<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName,
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameBuilder> {
  @BuiltValueField(wireName: r'default')
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum
      get default_;
  // enum default_Enum {  storageUsage,  };

  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'enum')
  BuiltList<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum>
      get enum_;
  // enum enum_Enum {  storageUsage,  };

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum
      get type;
  // enum typeEnum {  string,  };

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName._();

  factory XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName(
          [void updates(
              XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameBuilder
                  b)]) =
      _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName>
      get serializer =>
          _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameSerializer();
}

class _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName,
    _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum),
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
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum)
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
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName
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
    required XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameBuilder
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
                XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum;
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
                  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum)
            ]),
          ) as BuiltList<
              XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum>;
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
                XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum;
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
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameBuilder();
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

class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'storageUsage')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum
      storageUsage =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefaultEnum_storageUsage;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefaultEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_EnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefaultEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefaultEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum
      fromValue(String value) {
    switch (value) {
      case r'storageUsage':
        return storageUsage;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum
            ._(value);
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
      other
          is XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_EnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameDefault_Enum
        .fromValue(serialized);
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'storageUsage')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum
      storageUsage =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnumEnum_storageUsage;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnumEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_EnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnumEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnumEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum
      fromValue(String value) {
    switch (value) {
      case r'storageUsage':
        return storageUsage;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum
            ._(value);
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
      other
          is XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_EnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameEnum_Enum
        .fromValue(serialized);
  }
}

class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum
      string =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum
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
          is XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableNameTypeEnum
        .fromValue(serialized);
  }
}
