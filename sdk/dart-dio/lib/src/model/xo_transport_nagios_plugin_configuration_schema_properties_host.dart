//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_nagios_plugin_configuration_schema_properties_host.g.dart';

/// XoTransportNagiosPluginConfigurationSchemaPropertiesHost
///
/// Properties:
/// * [default_]
/// * [description]
/// * [type]
@BuiltValue()
abstract class XoTransportNagiosPluginConfigurationSchemaPropertiesHost
    implements
        Built<XoTransportNagiosPluginConfigurationSchemaPropertiesHost,
            XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder> {
  @BuiltValueField(wireName: r'default')
  String get default_;

  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'type')
  XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum get type;
  // enum typeEnum {  string,  };

  XoTransportNagiosPluginConfigurationSchemaPropertiesHost._();

  factory XoTransportNagiosPluginConfigurationSchemaPropertiesHost(
      [void updates(
          XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder
              b)]) = _$XoTransportNagiosPluginConfigurationSchemaPropertiesHost;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportNagiosPluginConfigurationSchemaPropertiesHost>
      get serializer =>
          _$XoTransportNagiosPluginConfigurationSchemaPropertiesHostSerializer();
}

class _$XoTransportNagiosPluginConfigurationSchemaPropertiesHostSerializer
    implements
        PrimitiveSerializer<
            XoTransportNagiosPluginConfigurationSchemaPropertiesHost> {
  @override
  final Iterable<Type> types = const [
    XoTransportNagiosPluginConfigurationSchemaPropertiesHost,
    _$XoTransportNagiosPluginConfigurationSchemaPropertiesHost
  ];

  @override
  final String wireName =
      r'XoTransportNagiosPluginConfigurationSchemaPropertiesHost';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportNagiosPluginConfigurationSchemaPropertiesHost object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(String),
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
          XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportNagiosPluginConfigurationSchemaPropertiesHost object, {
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
    required XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder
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
            specifiedType: const FullType(String),
          ) as String;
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
                XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum),
          ) as XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum;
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
  XoTransportNagiosPluginConfigurationSchemaPropertiesHost deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoTransportNagiosPluginConfigurationSchemaPropertiesHostBuilder();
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

class XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum
      string =
      _$xoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum
      unknownDefaultOpenApi =
      _$xoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum>
      get serializer =>
          _OpenXoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnumSerializer();

  const XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum>
      get values =>
          _$xoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnumValues;
  static XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum valueOf(
          String name) =>
      _$xoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnumValueOf(
          name);

  static XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, string)) return r'string';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum
  ];
  @override
  final String wireName =
      'XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum');
    return XoTransportNagiosPluginConfigurationSchemaPropertiesHostTypeEnum
        .fromValue(serialized);
  }
}
