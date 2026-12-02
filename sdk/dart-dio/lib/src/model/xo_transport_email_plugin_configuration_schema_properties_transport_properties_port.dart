//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_email_plugin_configuration_schema_properties_transport_properties_port.g.dart';

/// XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
///
/// Properties:
/// * [description]
/// * [type]
@BuiltValue()
abstract class XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
    implements
        Built<
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort,
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'type')
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
      get type;
  // enum typeEnum {  integer,  };

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort._();

  factory XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort(
          [void updates(
              XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder
                  b)]) =
      _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort>
      get serializer =>
          _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortSerializer();
}

class _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortSerializer
    implements
        PrimitiveSerializer<
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort,
    _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
  ];

  @override
  final String wireName =
      r'XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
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
    required XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder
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
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum),
          ) as XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum;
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
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortBuilder();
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

class XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'integer')
  static const XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
      integer =
      _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum_integer;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
      unknownDefaultOpenApi =
      _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum>
      get serializer =>
          _OpenXoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnumSerializer();

  const XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum>
      get values =>
          _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnumValues;
  static XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
      valueOf(String name) =>
          _$xoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnumValueOf(
              name);

  static XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'integer':
        return integer;
      default:
        return XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, integer)) return r'integer';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
  ];
  @override
  final String wireName =
      'XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum');
    return XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPortTypeEnum
        .fromValue(serialized);
  }
}
