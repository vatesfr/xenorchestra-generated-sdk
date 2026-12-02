//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_xmpp_plugin_configuration_schema_properties_port.g.dart';

/// XoTransportXmppPluginConfigurationSchemaPropertiesPort
///
/// Properties:
/// * [default_]
/// * [description]
/// * [type]
@BuiltValue()
abstract class XoTransportXmppPluginConfigurationSchemaPropertiesPort
    implements
        Built<XoTransportXmppPluginConfigurationSchemaPropertiesPort,
            XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder> {
  @BuiltValueField(wireName: r'default')
  double get default_;

  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'type')
  XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum get type;
  // enum typeEnum {  integer,  };

  XoTransportXmppPluginConfigurationSchemaPropertiesPort._();

  factory XoTransportXmppPluginConfigurationSchemaPropertiesPort(
      [void updates(
          XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder
              b)]) = _$XoTransportXmppPluginConfigurationSchemaPropertiesPort;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportXmppPluginConfigurationSchemaPropertiesPort>
      get serializer =>
          _$XoTransportXmppPluginConfigurationSchemaPropertiesPortSerializer();
}

class _$XoTransportXmppPluginConfigurationSchemaPropertiesPortSerializer
    implements
        PrimitiveSerializer<
            XoTransportXmppPluginConfigurationSchemaPropertiesPort> {
  @override
  final Iterable<Type> types = const [
    XoTransportXmppPluginConfigurationSchemaPropertiesPort,
    _$XoTransportXmppPluginConfigurationSchemaPropertiesPort
  ];

  @override
  final String wireName =
      r'XoTransportXmppPluginConfigurationSchemaPropertiesPort';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportXmppPluginConfigurationSchemaPropertiesPort object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(double),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportXmppPluginConfigurationSchemaPropertiesPort object, {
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
    required XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder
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
            specifiedType: const FullType(double),
          ) as double;
          result.default_ = valueDes;
          break;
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
                XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum),
          ) as XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum;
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
  XoTransportXmppPluginConfigurationSchemaPropertiesPort deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoTransportXmppPluginConfigurationSchemaPropertiesPortBuilder();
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

class XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'integer')
  static const XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum
      integer =
      _$xoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum_integer;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum
      unknownDefaultOpenApi =
      _$xoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum>
      get serializer =>
          _OpenXoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnumSerializer();

  const XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum>
      get values =>
          _$xoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnumValues;
  static XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum valueOf(
          String name) =>
      _$xoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnumValueOf(
          name);

  static XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'integer':
        return integer;
      default:
        return XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum._(
            value);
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
      other is XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum
  ];
  @override
  final String wireName =
      'XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum');
    return XoTransportXmppPluginConfigurationSchemaPropertiesPortTypeEnum
        .fromValue(serialized);
  }
}
