//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_slack_plugin_configuration_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_slack_plugin_configuration_schema.g.dart';

/// XoTransportSlackPluginConfigurationSchema
///
/// Properties:
/// * [additionalProperties]
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoTransportSlackPluginConfigurationSchema
    implements
        Built<XoTransportSlackPluginConfigurationSchema,
            XoTransportSlackPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'additionalProperties')
  bool get additionalProperties;

  @BuiltValueField(wireName: r'properties')
  XoTransportSlackPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoTransportSlackPluginConfigurationSchemaRequired_Enum>
      get required_;
  // enum required_Enum {  channel,  webhookUri,  };

  @BuiltValueField(wireName: r'type')
  XoTransportSlackPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoTransportSlackPluginConfigurationSchema._();

  factory XoTransportSlackPluginConfigurationSchema(
          [void updates(XoTransportSlackPluginConfigurationSchemaBuilder b)]) =
      _$XoTransportSlackPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportSlackPluginConfigurationSchemaBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportSlackPluginConfigurationSchema> get serializer =>
      _$XoTransportSlackPluginConfigurationSchemaSerializer();
}

class _$XoTransportSlackPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoTransportSlackPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoTransportSlackPluginConfigurationSchema,
    _$XoTransportSlackPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoTransportSlackPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportSlackPluginConfigurationSchema object, {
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
          const FullType(XoTransportSlackPluginConfigurationSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList,
          [FullType(XoTransportSlackPluginConfigurationSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoTransportSlackPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportSlackPluginConfigurationSchema object, {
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
    required XoTransportSlackPluginConfigurationSchemaBuilder result,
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
                XoTransportSlackPluginConfigurationSchemaProperties),
          ) as XoTransportSlackPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(XoTransportSlackPluginConfigurationSchemaRequired_Enum)
            ]),
          ) as BuiltList<
              XoTransportSlackPluginConfigurationSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoTransportSlackPluginConfigurationSchemaTypeEnum),
          ) as XoTransportSlackPluginConfigurationSchemaTypeEnum;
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
  XoTransportSlackPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportSlackPluginConfigurationSchemaBuilder();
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

class XoTransportSlackPluginConfigurationSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'channel')
  static const XoTransportSlackPluginConfigurationSchemaRequired_Enum channel =
      _$xoTransportSlackPluginConfigurationSchemaRequiredEnum_channel;
  @BuiltValueEnumConst(wireName: r'webhookUri')
  static const XoTransportSlackPluginConfigurationSchemaRequired_Enum
      webhookUri =
      _$xoTransportSlackPluginConfigurationSchemaRequiredEnum_webhookUri;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportSlackPluginConfigurationSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoTransportSlackPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportSlackPluginConfigurationSchemaRequired_Enum>
      get serializer =>
          _OpenXoTransportSlackPluginConfigurationSchemaRequired_EnumSerializer();

  const XoTransportSlackPluginConfigurationSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoTransportSlackPluginConfigurationSchemaRequired_Enum>
      get values =>
          _$xoTransportSlackPluginConfigurationSchemaRequiredEnumValues;
  static XoTransportSlackPluginConfigurationSchemaRequired_Enum valueOf(
          String name) =>
      _$xoTransportSlackPluginConfigurationSchemaRequiredEnumValueOf(name);

  static XoTransportSlackPluginConfigurationSchemaRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'channel':
        return channel;
      case r'webhookUri':
        return webhookUri;
      default:
        return XoTransportSlackPluginConfigurationSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, channel)) return r'channel';
    if (identical(this, webhookUri)) return r'webhookUri';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoTransportSlackPluginConfigurationSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportSlackPluginConfigurationSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoTransportSlackPluginConfigurationSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoTransportSlackPluginConfigurationSchemaRequired_Enum
  ];
  @override
  final String wireName =
      'XoTransportSlackPluginConfigurationSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoTransportSlackPluginConfigurationSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportSlackPluginConfigurationSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportSlackPluginConfigurationSchemaRequired_Enum');
    return XoTransportSlackPluginConfigurationSchemaRequired_Enum.fromValue(
        serialized);
  }
}

class XoTransportSlackPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoTransportSlackPluginConfigurationSchemaTypeEnum object =
      _$xoTransportSlackPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportSlackPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoTransportSlackPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportSlackPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoTransportSlackPluginConfigurationSchemaTypeEnumSerializer();

  const XoTransportSlackPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoTransportSlackPluginConfigurationSchemaTypeEnum>
      get values => _$xoTransportSlackPluginConfigurationSchemaTypeEnumValues;
  static XoTransportSlackPluginConfigurationSchemaTypeEnum valueOf(
          String name) =>
      _$xoTransportSlackPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoTransportSlackPluginConfigurationSchemaTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoTransportSlackPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoTransportSlackPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportSlackPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoTransportSlackPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoTransportSlackPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoTransportSlackPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoTransportSlackPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportSlackPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportSlackPluginConfigurationSchemaTypeEnum');
    return XoTransportSlackPluginConfigurationSchemaTypeEnum.fromValue(
        serialized);
  }
}
