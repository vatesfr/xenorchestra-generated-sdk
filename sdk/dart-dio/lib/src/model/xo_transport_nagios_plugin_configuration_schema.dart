//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_configuration_schema_properties.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_nagios_plugin_configuration_schema.g.dart';

/// XoTransportNagiosPluginConfigurationSchema
///
/// Properties:
/// * [additionalProperties]
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoTransportNagiosPluginConfigurationSchema
    implements
        Built<XoTransportNagiosPluginConfigurationSchema,
            XoTransportNagiosPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'additionalProperties')
  bool get additionalProperties;

  @BuiltValueField(wireName: r'properties')
  XoTransportNagiosPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoTransportNagiosPluginConfigurationSchemaRequired_Enum>
      get required_;
  // enum required_Enum {  key,  port,  server,  };

  @BuiltValueField(wireName: r'type')
  XoTransportNagiosPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoTransportNagiosPluginConfigurationSchema._();

  factory XoTransportNagiosPluginConfigurationSchema(
          [void updates(XoTransportNagiosPluginConfigurationSchemaBuilder b)]) =
      _$XoTransportNagiosPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportNagiosPluginConfigurationSchemaBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportNagiosPluginConfigurationSchema>
      get serializer =>
          _$XoTransportNagiosPluginConfigurationSchemaSerializer();
}

class _$XoTransportNagiosPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoTransportNagiosPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoTransportNagiosPluginConfigurationSchema,
    _$XoTransportNagiosPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoTransportNagiosPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportNagiosPluginConfigurationSchema object, {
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
          const FullType(XoTransportNagiosPluginConfigurationSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList,
          [FullType(XoTransportNagiosPluginConfigurationSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoTransportNagiosPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportNagiosPluginConfigurationSchema object, {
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
    required XoTransportNagiosPluginConfigurationSchemaBuilder result,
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
                XoTransportNagiosPluginConfigurationSchemaProperties),
          ) as XoTransportNagiosPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(XoTransportNagiosPluginConfigurationSchemaRequired_Enum)
            ]),
          ) as BuiltList<
              XoTransportNagiosPluginConfigurationSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoTransportNagiosPluginConfigurationSchemaTypeEnum),
          ) as XoTransportNagiosPluginConfigurationSchemaTypeEnum;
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
  XoTransportNagiosPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportNagiosPluginConfigurationSchemaBuilder();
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

class XoTransportNagiosPluginConfigurationSchemaRequired_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'key')
  static const XoTransportNagiosPluginConfigurationSchemaRequired_Enum key =
      _$xoTransportNagiosPluginConfigurationSchemaRequiredEnum_key;
  @BuiltValueEnumConst(wireName: r'port')
  static const XoTransportNagiosPluginConfigurationSchemaRequired_Enum port =
      _$xoTransportNagiosPluginConfigurationSchemaRequiredEnum_port;
  @BuiltValueEnumConst(wireName: r'server')
  static const XoTransportNagiosPluginConfigurationSchemaRequired_Enum server =
      _$xoTransportNagiosPluginConfigurationSchemaRequiredEnum_server;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportNagiosPluginConfigurationSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoTransportNagiosPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportNagiosPluginConfigurationSchemaRequired_Enum>
      get serializer =>
          _OpenXoTransportNagiosPluginConfigurationSchemaRequired_EnumSerializer();

  const XoTransportNagiosPluginConfigurationSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoTransportNagiosPluginConfigurationSchemaRequired_Enum>
      get values =>
          _$xoTransportNagiosPluginConfigurationSchemaRequiredEnumValues;
  static XoTransportNagiosPluginConfigurationSchemaRequired_Enum valueOf(
          String name) =>
      _$xoTransportNagiosPluginConfigurationSchemaRequiredEnumValueOf(name);

  static XoTransportNagiosPluginConfigurationSchemaRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'key':
        return key;
      case r'port':
        return port;
      case r'server':
        return server;
      default:
        return XoTransportNagiosPluginConfigurationSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, key)) return r'key';
    if (identical(this, port)) return r'port';
    if (identical(this, server)) return r'server';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoTransportNagiosPluginConfigurationSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportNagiosPluginConfigurationSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoTransportNagiosPluginConfigurationSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoTransportNagiosPluginConfigurationSchemaRequired_Enum
  ];
  @override
  final String wireName =
      'XoTransportNagiosPluginConfigurationSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoTransportNagiosPluginConfigurationSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportNagiosPluginConfigurationSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportNagiosPluginConfigurationSchemaRequired_Enum');
    return XoTransportNagiosPluginConfigurationSchemaRequired_Enum.fromValue(
        serialized);
  }
}

class XoTransportNagiosPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoTransportNagiosPluginConfigurationSchemaTypeEnum object =
      _$xoTransportNagiosPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportNagiosPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoTransportNagiosPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportNagiosPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoTransportNagiosPluginConfigurationSchemaTypeEnumSerializer();

  const XoTransportNagiosPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoTransportNagiosPluginConfigurationSchemaTypeEnum>
      get values => _$xoTransportNagiosPluginConfigurationSchemaTypeEnumValues;
  static XoTransportNagiosPluginConfigurationSchemaTypeEnum valueOf(
          String name) =>
      _$xoTransportNagiosPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoTransportNagiosPluginConfigurationSchemaTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoTransportNagiosPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoTransportNagiosPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportNagiosPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoTransportNagiosPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoTransportNagiosPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoTransportNagiosPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoTransportNagiosPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportNagiosPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportNagiosPluginConfigurationSchemaTypeEnum');
    return XoTransportNagiosPluginConfigurationSchemaTypeEnum.fromValue(
        serialized);
  }
}
