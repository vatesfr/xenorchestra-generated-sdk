//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_ipmi_sensors_plugin_configuration_schema.g.dart';

/// XoIpmiSensorsPluginConfigurationSchema
///
/// Properties:
/// * [additionalProperties]
/// * [properties]
/// * [type]
@BuiltValue()
abstract class XoIpmiSensorsPluginConfigurationSchema
    implements
        Built<XoIpmiSensorsPluginConfigurationSchema,
            XoIpmiSensorsPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'additionalProperties')
  bool get additionalProperties;

  @BuiltValueField(wireName: r'properties')
  XoIpmiSensorsPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'type')
  XoIpmiSensorsPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoIpmiSensorsPluginConfigurationSchema._();

  factory XoIpmiSensorsPluginConfigurationSchema(
          [void updates(XoIpmiSensorsPluginConfigurationSchemaBuilder b)]) =
      _$XoIpmiSensorsPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoIpmiSensorsPluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoIpmiSensorsPluginConfigurationSchema> get serializer =>
      _$XoIpmiSensorsPluginConfigurationSchemaSerializer();
}

class _$XoIpmiSensorsPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoIpmiSensorsPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoIpmiSensorsPluginConfigurationSchema,
    _$XoIpmiSensorsPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoIpmiSensorsPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'additionalProperties';
    yield serializers.serialize(
      object.additionalProperties,
      specifiedType: const FullType(bool),
    );
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType:
          const FullType(XoIpmiSensorsPluginConfigurationSchemaProperties),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoIpmiSensorsPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoIpmiSensorsPluginConfigurationSchema object, {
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
    required XoIpmiSensorsPluginConfigurationSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'additionalProperties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.additionalProperties = valueDes;
          break;
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoIpmiSensorsPluginConfigurationSchemaProperties),
          ) as XoIpmiSensorsPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoIpmiSensorsPluginConfigurationSchemaTypeEnum),
          ) as XoIpmiSensorsPluginConfigurationSchemaTypeEnum;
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
  XoIpmiSensorsPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoIpmiSensorsPluginConfigurationSchemaBuilder();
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

class XoIpmiSensorsPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoIpmiSensorsPluginConfigurationSchemaTypeEnum object =
      _$xoIpmiSensorsPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoIpmiSensorsPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoIpmiSensorsPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoIpmiSensorsPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoIpmiSensorsPluginConfigurationSchemaTypeEnumSerializer();

  const XoIpmiSensorsPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoIpmiSensorsPluginConfigurationSchemaTypeEnum> get values =>
      _$xoIpmiSensorsPluginConfigurationSchemaTypeEnumValues;
  static XoIpmiSensorsPluginConfigurationSchemaTypeEnum valueOf(String name) =>
      _$xoIpmiSensorsPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoIpmiSensorsPluginConfigurationSchemaTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoIpmiSensorsPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoIpmiSensorsPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoIpmiSensorsPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoIpmiSensorsPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoIpmiSensorsPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoIpmiSensorsPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoIpmiSensorsPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoIpmiSensorsPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoIpmiSensorsPluginConfigurationSchemaTypeEnum');
    return XoIpmiSensorsPluginConfigurationSchemaTypeEnum.fromValue(serialized);
  }
}
