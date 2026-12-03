//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema_properties.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_email_plugin_configuration_schema.g.dart';

/// XoTransportEmailPluginConfigurationSchema
///
/// Properties:
/// * [additionalProperties]
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoTransportEmailPluginConfigurationSchema
    implements
        Built<XoTransportEmailPluginConfigurationSchema,
            XoTransportEmailPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'additionalProperties')
  bool get additionalProperties;

  @BuiltValueField(wireName: r'properties')
  XoTransportEmailPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoTransportEmailPluginConfigurationSchemaRequired_Enum>
      get required_;
  // enum required_Enum {  from,  transport,  };

  @BuiltValueField(wireName: r'type')
  XoTransportEmailPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoTransportEmailPluginConfigurationSchema._();

  factory XoTransportEmailPluginConfigurationSchema(
          [void updates(XoTransportEmailPluginConfigurationSchemaBuilder b)]) =
      _$XoTransportEmailPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportEmailPluginConfigurationSchemaBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportEmailPluginConfigurationSchema> get serializer =>
      _$XoTransportEmailPluginConfigurationSchemaSerializer();
}

class _$XoTransportEmailPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoTransportEmailPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationSchema,
    _$XoTransportEmailPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoTransportEmailPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportEmailPluginConfigurationSchema object, {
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
          const FullType(XoTransportEmailPluginConfigurationSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList,
          [FullType(XoTransportEmailPluginConfigurationSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoTransportEmailPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportEmailPluginConfigurationSchema object, {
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
    required XoTransportEmailPluginConfigurationSchemaBuilder result,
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
                XoTransportEmailPluginConfigurationSchemaProperties),
          ) as XoTransportEmailPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(XoTransportEmailPluginConfigurationSchemaRequired_Enum)
            ]),
          ) as BuiltList<
              XoTransportEmailPluginConfigurationSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoTransportEmailPluginConfigurationSchemaTypeEnum),
          ) as XoTransportEmailPluginConfigurationSchemaTypeEnum;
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
  XoTransportEmailPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportEmailPluginConfigurationSchemaBuilder();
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

class XoTransportEmailPluginConfigurationSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'from')
  static const XoTransportEmailPluginConfigurationSchemaRequired_Enum from =
      _$xoTransportEmailPluginConfigurationSchemaRequiredEnum_from;
  @BuiltValueEnumConst(wireName: r'transport')
  static const XoTransportEmailPluginConfigurationSchemaRequired_Enum
      transport =
      _$xoTransportEmailPluginConfigurationSchemaRequiredEnum_transport;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportEmailPluginConfigurationSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoTransportEmailPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportEmailPluginConfigurationSchemaRequired_Enum>
      get serializer =>
          _OpenXoTransportEmailPluginConfigurationSchemaRequired_EnumSerializer();

  const XoTransportEmailPluginConfigurationSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoTransportEmailPluginConfigurationSchemaRequired_Enum>
      get values =>
          _$xoTransportEmailPluginConfigurationSchemaRequiredEnumValues;
  static XoTransportEmailPluginConfigurationSchemaRequired_Enum valueOf(
          String name) =>
      _$xoTransportEmailPluginConfigurationSchemaRequiredEnumValueOf(name);

  static XoTransportEmailPluginConfigurationSchemaRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'from':
        return from;
      case r'transport':
        return transport;
      default:
        return XoTransportEmailPluginConfigurationSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, from)) return r'from';
    if (identical(this, transport)) return r'transport';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoTransportEmailPluginConfigurationSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportEmailPluginConfigurationSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoTransportEmailPluginConfigurationSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationSchemaRequired_Enum
  ];
  @override
  final String wireName =
      'XoTransportEmailPluginConfigurationSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoTransportEmailPluginConfigurationSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportEmailPluginConfigurationSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportEmailPluginConfigurationSchemaRequired_Enum');
    return XoTransportEmailPluginConfigurationSchemaRequired_Enum.fromValue(
        serialized);
  }
}

class XoTransportEmailPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoTransportEmailPluginConfigurationSchemaTypeEnum object =
      _$xoTransportEmailPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportEmailPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoTransportEmailPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportEmailPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoTransportEmailPluginConfigurationSchemaTypeEnumSerializer();

  const XoTransportEmailPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoTransportEmailPluginConfigurationSchemaTypeEnum>
      get values => _$xoTransportEmailPluginConfigurationSchemaTypeEnumValues;
  static XoTransportEmailPluginConfigurationSchemaTypeEnum valueOf(
          String name) =>
      _$xoTransportEmailPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoTransportEmailPluginConfigurationSchemaTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoTransportEmailPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoTransportEmailPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportEmailPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoTransportEmailPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoTransportEmailPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoTransportEmailPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportEmailPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportEmailPluginConfigurationSchemaTypeEnum');
    return XoTransportEmailPluginConfigurationSchemaTypeEnum.fromValue(
        serialized);
  }
}
