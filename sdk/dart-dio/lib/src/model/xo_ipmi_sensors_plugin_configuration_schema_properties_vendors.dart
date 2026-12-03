//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_default_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_ipmi_sensors_plugin_configuration_schema_properties_vendors.g.dart';

/// XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors
///
/// Properties:
/// * [default_]
/// * [description]
/// * [items]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors
    implements
        Built<XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors,
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder> {
  @BuiltValueField(wireName: r'default')
  BuiltList<XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner>
      get default_;

  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'items')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems get items;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum get type;
  // enum typeEnum {  array,  };

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors._();

  factory XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors(
      [void updates(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder
              b)]) = _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors>
      get serializer =>
          _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsSerializer();
}

class _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsSerializer
    implements
        PrimitiveSerializer<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors> {
  @override
  final Iterable<Type> types = const [
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors,
    _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors
  ];

  @override
  final String wireName =
      r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner)
      ]),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'items';
    yield serializers.serialize(
      object.items,
      specifiedType: const FullType(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems),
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
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors object, {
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
    required XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder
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
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner)
            ]),
          ) as BuiltList<
              XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner>;
          result.default_.replace(valueDes);
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems;
          result.items.replace(valueDes);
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
                XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum),
          ) as XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum;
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
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder();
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

class XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'array')
  static const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum
      array =
      _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum_array;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum
      unknownDefaultOpenApi =
      _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum>
      get serializer =>
          _OpenXoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnumSerializer();

  const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum>
      get values =>
          _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnumValues;
  static XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum valueOf(
          String name) =>
      _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnumValueOf(
          name);

  static XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'array':
        return array;
      default:
        return XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, array)) return r'array';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum
  ];
  @override
  final String wireName =
      'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum');
    return XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum
        .fromValue(serialized);
  }
}
