//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items.g.dart';

/// XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems
///
/// Properties:
/// * [description]
/// * [properties]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems
    implements
        Built<XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems,
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'properties')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties
      get properties;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum get type;
  // enum typeEnum {  object,  };

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems._();

  factory XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems(
          [void updates(
              XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder
                  b)]) =
      _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems>
      get serializer =>
          _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsSerializer();
}

class _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsSerializer
    implements
        PrimitiveSerializer<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems> {
  @override
  final Iterable<Type> types = const [
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems,
    _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems
  ];

  @override
  final String wireName =
      r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties),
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
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems object, {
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
    required XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder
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
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties;
          result.properties.replace(valueDes);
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
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum;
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
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder();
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

class XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum
      object =
      _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum
      unknownDefaultOpenApi =
      _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum>
      get serializer =>
          _OpenXoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnumSerializer();

  const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum>
      get values =>
          _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnumValues;
  static XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum
      valueOf(String name) =>
          _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnumValueOf(
              name);

  static XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, object)) return r'object';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum
  ];
  @override
  final String wireName =
      'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum');
    return XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsTypeEnum
        .fromValue(serialized);
  }
}
