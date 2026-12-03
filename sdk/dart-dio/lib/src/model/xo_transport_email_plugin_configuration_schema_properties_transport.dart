//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema_properties_transport_properties.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_email_plugin_configuration_schema_properties_transport.g.dart';

/// XoTransportEmailPluginConfigurationSchemaPropertiesTransport
///
/// Properties:
/// * [additionalProperties]
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoTransportEmailPluginConfigurationSchemaPropertiesTransport
    implements
        Built<XoTransportEmailPluginConfigurationSchemaPropertiesTransport,
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder> {
  @BuiltValueField(wireName: r'additionalProperties')
  bool get additionalProperties;

  @BuiltValueField(wireName: r'properties')
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties
      get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum>
      get required_;
  // enum required_Enum {  host,  };

  @BuiltValueField(wireName: r'type')
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum get type;
  // enum typeEnum {  object,  };

  XoTransportEmailPluginConfigurationSchemaPropertiesTransport._();

  factory XoTransportEmailPluginConfigurationSchemaPropertiesTransport(
          [void updates(
              XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder
                  b)]) =
      _$XoTransportEmailPluginConfigurationSchemaPropertiesTransport;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoTransportEmailPluginConfigurationSchemaPropertiesTransport>
      get serializer =>
          _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportSerializer();
}

class _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportSerializer
    implements
        PrimitiveSerializer<
            XoTransportEmailPluginConfigurationSchemaPropertiesTransport> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationSchemaPropertiesTransport,
    _$XoTransportEmailPluginConfigurationSchemaPropertiesTransport
  ];

  @override
  final String wireName =
      r'XoTransportEmailPluginConfigurationSchemaPropertiesTransport';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportEmailPluginConfigurationSchemaPropertiesTransport object, {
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
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum)
      ]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportEmailPluginConfigurationSchemaPropertiesTransport object, {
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
    required XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder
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
                XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties),
          ) as XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum)
            ]),
          ) as BuiltList<
              XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum),
          ) as XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum;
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
  XoTransportEmailPluginConfigurationSchemaPropertiesTransport deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoTransportEmailPluginConfigurationSchemaPropertiesTransportBuilder();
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

class XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'host')
  static const XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum
      host =
      _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportRequiredEnum_host;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum
      unknownDefaultOpenApi =
      _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum>
      get serializer =>
          _OpenXoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_EnumSerializer();

  const XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum>
      get values =>
          _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportRequiredEnumValues;
  static XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum
      valueOf(String name) =>
          _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportRequiredEnumValueOf(
              name);

  static XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum
      fromValue(String value) {
    switch (value) {
      case r'host':
        return host;
      default:
        return XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum
            ._(value);
    }
  }

  String get value {
    if (identical(this, host)) return r'host';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum
  ];
  @override
  final String wireName =
      'XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum');
    return XoTransportEmailPluginConfigurationSchemaPropertiesTransportRequired_Enum
        .fromValue(serialized);
  }
}

class XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum
      object =
      _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum
      unknownDefaultOpenApi =
      _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum>
      get serializer =>
          _OpenXoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnumSerializer();

  const XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum>
      get values =>
          _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnumValues;
  static XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum
      valueOf(String name) =>
          _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnumValueOf(
              name);

  static XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum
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
          is XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum
  ];
  @override
  final String wireName =
      'XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum');
    return XoTransportEmailPluginConfigurationSchemaPropertiesTransportTypeEnum
        .fromValue(serialized);
  }
}
