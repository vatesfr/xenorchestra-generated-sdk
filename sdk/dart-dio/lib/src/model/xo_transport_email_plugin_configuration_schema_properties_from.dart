//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema_properties_from_properties.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_email_plugin_configuration_schema_properties_from.g.dart';

/// XoTransportEmailPluginConfigurationSchemaPropertiesFrom
///
/// Properties:
/// * [additionalProperties]
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoTransportEmailPluginConfigurationSchemaPropertiesFrom
    implements
        Built<XoTransportEmailPluginConfigurationSchemaPropertiesFrom,
            XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder> {
  @BuiltValueField(wireName: r'additionalProperties')
  bool get additionalProperties;

  @BuiltValueField(wireName: r'properties')
  XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties
      get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<
          XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum>
      get required_;
  // enum required_Enum {  address,  };

  @BuiltValueField(wireName: r'type')
  XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum get type;
  // enum typeEnum {  object,  };

  XoTransportEmailPluginConfigurationSchemaPropertiesFrom._();

  factory XoTransportEmailPluginConfigurationSchemaPropertiesFrom(
      [void updates(
          XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder
              b)]) = _$XoTransportEmailPluginConfigurationSchemaPropertiesFrom;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportEmailPluginConfigurationSchemaPropertiesFrom>
      get serializer =>
          _$XoTransportEmailPluginConfigurationSchemaPropertiesFromSerializer();
}

class _$XoTransportEmailPluginConfigurationSchemaPropertiesFromSerializer
    implements
        PrimitiveSerializer<
            XoTransportEmailPluginConfigurationSchemaPropertiesFrom> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationSchemaPropertiesFrom,
    _$XoTransportEmailPluginConfigurationSchemaPropertiesFrom
  ];

  @override
  final String wireName =
      r'XoTransportEmailPluginConfigurationSchemaPropertiesFrom';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportEmailPluginConfigurationSchemaPropertiesFrom object, {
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
      specifiedType: const FullType(
          XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum)
      ]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportEmailPluginConfigurationSchemaPropertiesFrom object, {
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
    required XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder
        result,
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
                XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties),
          ) as XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum)
            ]),
          ) as BuiltList<
              XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum),
          ) as XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum;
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
  XoTransportEmailPluginConfigurationSchemaPropertiesFrom deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoTransportEmailPluginConfigurationSchemaPropertiesFromBuilder();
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

class XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'address')
  static const XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum
      address =
      _$xoTransportEmailPluginConfigurationSchemaPropertiesFromRequiredEnum_address;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum
      unknownDefaultOpenApi =
      _$xoTransportEmailPluginConfigurationSchemaPropertiesFromRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum>
      get serializer =>
          _OpenXoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_EnumSerializer();

  const XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum>
      get values =>
          _$xoTransportEmailPluginConfigurationSchemaPropertiesFromRequiredEnumValues;
  static XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum
      valueOf(String name) =>
          _$xoTransportEmailPluginConfigurationSchemaPropertiesFromRequiredEnumValueOf(
              name);

  static XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum
      fromValue(String value) {
    switch (value) {
      case r'address':
        return address;
      default:
        return XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum
            ._(value);
    }
  }

  String get value {
    if (identical(this, address)) return r'address';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum
  ];
  @override
  final String wireName =
      'XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum');
    return XoTransportEmailPluginConfigurationSchemaPropertiesFromRequired_Enum
        .fromValue(serialized);
  }
}

class XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum
      object =
      _$xoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum
      unknownDefaultOpenApi =
      _$xoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum>
      get serializer =>
          _OpenXoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnumSerializer();

  const XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum>
      get values =>
          _$xoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnumValues;
  static XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum valueOf(
          String name) =>
      _$xoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnumValueOf(
          name);

  static XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum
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
          is XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum
  ];
  @override
  final String wireName =
      'XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum');
    return XoTransportEmailPluginConfigurationSchemaPropertiesFromTypeEnum
        .fromValue(serialized);
  }
}
