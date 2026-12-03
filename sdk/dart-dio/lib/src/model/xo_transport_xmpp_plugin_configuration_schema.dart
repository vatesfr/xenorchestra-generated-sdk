//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_xmpp_plugin_configuration_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_xmpp_plugin_configuration_schema.g.dart';

/// XoTransportXmppPluginConfigurationSchema
///
/// Properties:
/// * [additionalProperties]
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoTransportXmppPluginConfigurationSchema
    implements
        Built<XoTransportXmppPluginConfigurationSchema,
            XoTransportXmppPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'additionalProperties')
  bool get additionalProperties;

  @BuiltValueField(wireName: r'properties')
  XoTransportXmppPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoTransportXmppPluginConfigurationSchemaRequired_Enum>
      get required_;
  // enum required_Enum {  jid,  password,  };

  @BuiltValueField(wireName: r'type')
  XoTransportXmppPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoTransportXmppPluginConfigurationSchema._();

  factory XoTransportXmppPluginConfigurationSchema(
          [void updates(XoTransportXmppPluginConfigurationSchemaBuilder b)]) =
      _$XoTransportXmppPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportXmppPluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportXmppPluginConfigurationSchema> get serializer =>
      _$XoTransportXmppPluginConfigurationSchemaSerializer();
}

class _$XoTransportXmppPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoTransportXmppPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoTransportXmppPluginConfigurationSchema,
    _$XoTransportXmppPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoTransportXmppPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportXmppPluginConfigurationSchema object, {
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
          const FullType(XoTransportXmppPluginConfigurationSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList,
          [FullType(XoTransportXmppPluginConfigurationSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoTransportXmppPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportXmppPluginConfigurationSchema object, {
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
    required XoTransportXmppPluginConfigurationSchemaBuilder result,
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
                XoTransportXmppPluginConfigurationSchemaProperties),
          ) as XoTransportXmppPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(XoTransportXmppPluginConfigurationSchemaRequired_Enum)
            ]),
          ) as BuiltList<XoTransportXmppPluginConfigurationSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoTransportXmppPluginConfigurationSchemaTypeEnum),
          ) as XoTransportXmppPluginConfigurationSchemaTypeEnum;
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
  XoTransportXmppPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportXmppPluginConfigurationSchemaBuilder();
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

class XoTransportXmppPluginConfigurationSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'jid')
  static const XoTransportXmppPluginConfigurationSchemaRequired_Enum jid =
      _$xoTransportXmppPluginConfigurationSchemaRequiredEnum_jid;
  @BuiltValueEnumConst(wireName: r'password')
  static const XoTransportXmppPluginConfigurationSchemaRequired_Enum password =
      _$xoTransportXmppPluginConfigurationSchemaRequiredEnum_password;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportXmppPluginConfigurationSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoTransportXmppPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportXmppPluginConfigurationSchemaRequired_Enum>
      get serializer =>
          _OpenXoTransportXmppPluginConfigurationSchemaRequired_EnumSerializer();

  const XoTransportXmppPluginConfigurationSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoTransportXmppPluginConfigurationSchemaRequired_Enum>
      get values =>
          _$xoTransportXmppPluginConfigurationSchemaRequiredEnumValues;
  static XoTransportXmppPluginConfigurationSchemaRequired_Enum valueOf(
          String name) =>
      _$xoTransportXmppPluginConfigurationSchemaRequiredEnumValueOf(name);

  static XoTransportXmppPluginConfigurationSchemaRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'jid':
        return jid;
      case r'password':
        return password;
      default:
        return XoTransportXmppPluginConfigurationSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, jid)) return r'jid';
    if (identical(this, password)) return r'password';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoTransportXmppPluginConfigurationSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportXmppPluginConfigurationSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoTransportXmppPluginConfigurationSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoTransportXmppPluginConfigurationSchemaRequired_Enum
  ];
  @override
  final String wireName =
      'XoTransportXmppPluginConfigurationSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoTransportXmppPluginConfigurationSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportXmppPluginConfigurationSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportXmppPluginConfigurationSchemaRequired_Enum');
    return XoTransportXmppPluginConfigurationSchemaRequired_Enum.fromValue(
        serialized);
  }
}

class XoTransportXmppPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoTransportXmppPluginConfigurationSchemaTypeEnum object =
      _$xoTransportXmppPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportXmppPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoTransportXmppPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportXmppPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoTransportXmppPluginConfigurationSchemaTypeEnumSerializer();

  const XoTransportXmppPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoTransportXmppPluginConfigurationSchemaTypeEnum>
      get values => _$xoTransportXmppPluginConfigurationSchemaTypeEnumValues;
  static XoTransportXmppPluginConfigurationSchemaTypeEnum valueOf(
          String name) =>
      _$xoTransportXmppPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoTransportXmppPluginConfigurationSchemaTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoTransportXmppPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoTransportXmppPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportXmppPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoTransportXmppPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoTransportXmppPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoTransportXmppPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoTransportXmppPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportXmppPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportXmppPluginConfigurationSchemaTypeEnum');
    return XoTransportXmppPluginConfigurationSchemaTypeEnum.fromValue(
        serialized);
  }
}
