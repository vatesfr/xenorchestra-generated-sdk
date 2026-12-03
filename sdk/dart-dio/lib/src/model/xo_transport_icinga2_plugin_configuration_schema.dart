//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_icinga2_plugin_configuration_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_icinga2_plugin_configuration_schema.g.dart';

/// XoTransportIcinga2PluginConfigurationSchema
///
/// Properties:
/// * [additionalProperties]
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoTransportIcinga2PluginConfigurationSchema
    implements
        Built<XoTransportIcinga2PluginConfigurationSchema,
            XoTransportIcinga2PluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'additionalProperties')
  bool get additionalProperties;

  @BuiltValueField(wireName: r'properties')
  XoTransportIcinga2PluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoTransportIcinga2PluginConfigurationSchemaRequired_Enum>
      get required_;
  // enum required_Enum {  server,  };

  @BuiltValueField(wireName: r'type')
  XoTransportIcinga2PluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoTransportIcinga2PluginConfigurationSchema._();

  factory XoTransportIcinga2PluginConfigurationSchema(
          [void updates(
              XoTransportIcinga2PluginConfigurationSchemaBuilder b)]) =
      _$XoTransportIcinga2PluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportIcinga2PluginConfigurationSchemaBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportIcinga2PluginConfigurationSchema>
      get serializer =>
          _$XoTransportIcinga2PluginConfigurationSchemaSerializer();
}

class _$XoTransportIcinga2PluginConfigurationSchemaSerializer
    implements
        PrimitiveSerializer<XoTransportIcinga2PluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoTransportIcinga2PluginConfigurationSchema,
    _$XoTransportIcinga2PluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoTransportIcinga2PluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportIcinga2PluginConfigurationSchema object, {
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
          const FullType(XoTransportIcinga2PluginConfigurationSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList,
          [FullType(XoTransportIcinga2PluginConfigurationSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoTransportIcinga2PluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportIcinga2PluginConfigurationSchema object, {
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
    required XoTransportIcinga2PluginConfigurationSchemaBuilder result,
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
                XoTransportIcinga2PluginConfigurationSchemaProperties),
          ) as XoTransportIcinga2PluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(XoTransportIcinga2PluginConfigurationSchemaRequired_Enum)
            ]),
          ) as BuiltList<
              XoTransportIcinga2PluginConfigurationSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoTransportIcinga2PluginConfigurationSchemaTypeEnum),
          ) as XoTransportIcinga2PluginConfigurationSchemaTypeEnum;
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
  XoTransportIcinga2PluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportIcinga2PluginConfigurationSchemaBuilder();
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

class XoTransportIcinga2PluginConfigurationSchemaRequired_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'server')
  static const XoTransportIcinga2PluginConfigurationSchemaRequired_Enum server =
      _$xoTransportIcinga2PluginConfigurationSchemaRequiredEnum_server;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportIcinga2PluginConfigurationSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoTransportIcinga2PluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportIcinga2PluginConfigurationSchemaRequired_Enum>
      get serializer =>
          _OpenXoTransportIcinga2PluginConfigurationSchemaRequired_EnumSerializer();

  const XoTransportIcinga2PluginConfigurationSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoTransportIcinga2PluginConfigurationSchemaRequired_Enum>
      get values =>
          _$xoTransportIcinga2PluginConfigurationSchemaRequiredEnumValues;
  static XoTransportIcinga2PluginConfigurationSchemaRequired_Enum valueOf(
          String name) =>
      _$xoTransportIcinga2PluginConfigurationSchemaRequiredEnumValueOf(name);

  static XoTransportIcinga2PluginConfigurationSchemaRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'server':
        return server;
      default:
        return XoTransportIcinga2PluginConfigurationSchemaRequired_Enum._(
            value);
    }
  }

  String get value {
    if (identical(this, server)) return r'server';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoTransportIcinga2PluginConfigurationSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportIcinga2PluginConfigurationSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoTransportIcinga2PluginConfigurationSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoTransportIcinga2PluginConfigurationSchemaRequired_Enum
  ];
  @override
  final String wireName =
      'XoTransportIcinga2PluginConfigurationSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoTransportIcinga2PluginConfigurationSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportIcinga2PluginConfigurationSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportIcinga2PluginConfigurationSchemaRequired_Enum');
    return XoTransportIcinga2PluginConfigurationSchemaRequired_Enum.fromValue(
        serialized);
  }
}

class XoTransportIcinga2PluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoTransportIcinga2PluginConfigurationSchemaTypeEnum object =
      _$xoTransportIcinga2PluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportIcinga2PluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoTransportIcinga2PluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportIcinga2PluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoTransportIcinga2PluginConfigurationSchemaTypeEnumSerializer();

  const XoTransportIcinga2PluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoTransportIcinga2PluginConfigurationSchemaTypeEnum>
      get values => _$xoTransportIcinga2PluginConfigurationSchemaTypeEnumValues;
  static XoTransportIcinga2PluginConfigurationSchemaTypeEnum valueOf(
          String name) =>
      _$xoTransportIcinga2PluginConfigurationSchemaTypeEnumValueOf(name);

  static XoTransportIcinga2PluginConfigurationSchemaTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoTransportIcinga2PluginConfigurationSchemaTypeEnum._(value);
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
      other is XoTransportIcinga2PluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportIcinga2PluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoTransportIcinga2PluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoTransportIcinga2PluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoTransportIcinga2PluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoTransportIcinga2PluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportIcinga2PluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportIcinga2PluginConfigurationSchemaTypeEnum');
    return XoTransportIcinga2PluginConfigurationSchemaTypeEnum.fromValue(
        serialized);
  }
}
