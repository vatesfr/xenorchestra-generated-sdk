//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_netbox_plugin_configuration_schema_properties.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_netbox_plugin_configuration_schema.g.dart';

/// XoNetboxPluginConfigurationSchema
///
/// Properties:
/// * [description]
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoNetboxPluginConfigurationSchema
    implements
        Built<XoNetboxPluginConfigurationSchema,
            XoNetboxPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'properties')
  XoNetboxPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoNetboxPluginConfigurationSchemaRequired_Enum> get required_;
  // enum required_Enum {  endpoint,  pools,  token,  };

  @BuiltValueField(wireName: r'type')
  XoNetboxPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoNetboxPluginConfigurationSchema._();

  factory XoNetboxPluginConfigurationSchema(
          [void updates(XoNetboxPluginConfigurationSchemaBuilder b)]) =
      _$XoNetboxPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoNetboxPluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoNetboxPluginConfigurationSchema> get serializer =>
      _$XoNetboxPluginConfigurationSchemaSerializer();
}

class _$XoNetboxPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoNetboxPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoNetboxPluginConfigurationSchema,
    _$XoNetboxPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoNetboxPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoNetboxPluginConfigurationSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType:
          const FullType(XoNetboxPluginConfigurationSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList,
          [FullType(XoNetboxPluginConfigurationSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(XoNetboxPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoNetboxPluginConfigurationSchema object, {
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
    required XoNetboxPluginConfigurationSchemaBuilder result,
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
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoNetboxPluginConfigurationSchemaProperties),
          ) as XoNetboxPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList,
                [FullType(XoNetboxPluginConfigurationSchemaRequired_Enum)]),
          ) as BuiltList<XoNetboxPluginConfigurationSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoNetboxPluginConfigurationSchemaTypeEnum),
          ) as XoNetboxPluginConfigurationSchemaTypeEnum;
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
  XoNetboxPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoNetboxPluginConfigurationSchemaBuilder();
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

class XoNetboxPluginConfigurationSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'endpoint')
  static const XoNetboxPluginConfigurationSchemaRequired_Enum endpoint =
      _$xoNetboxPluginConfigurationSchemaRequiredEnum_endpoint;
  @BuiltValueEnumConst(wireName: r'pools')
  static const XoNetboxPluginConfigurationSchemaRequired_Enum pools =
      _$xoNetboxPluginConfigurationSchemaRequiredEnum_pools;
  @BuiltValueEnumConst(wireName: r'token')
  static const XoNetboxPluginConfigurationSchemaRequired_Enum token =
      _$xoNetboxPluginConfigurationSchemaRequiredEnum_token;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoNetboxPluginConfigurationSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoNetboxPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoNetboxPluginConfigurationSchemaRequired_Enum>
      get serializer =>
          _OpenXoNetboxPluginConfigurationSchemaRequired_EnumSerializer();

  const XoNetboxPluginConfigurationSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoNetboxPluginConfigurationSchemaRequired_Enum> get values =>
      _$xoNetboxPluginConfigurationSchemaRequiredEnumValues;
  static XoNetboxPluginConfigurationSchemaRequired_Enum valueOf(String name) =>
      _$xoNetboxPluginConfigurationSchemaRequiredEnumValueOf(name);

  static XoNetboxPluginConfigurationSchemaRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'endpoint':
        return endpoint;
      case r'pools':
        return pools;
      case r'token':
        return token;
      default:
        return XoNetboxPluginConfigurationSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, endpoint)) return r'endpoint';
    if (identical(this, pools)) return r'pools';
    if (identical(this, token)) return r'token';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoNetboxPluginConfigurationSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoNetboxPluginConfigurationSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<XoNetboxPluginConfigurationSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoNetboxPluginConfigurationSchemaRequired_Enum
  ];
  @override
  final String wireName = 'XoNetboxPluginConfigurationSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoNetboxPluginConfigurationSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoNetboxPluginConfigurationSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoNetboxPluginConfigurationSchemaRequired_Enum');
    return XoNetboxPluginConfigurationSchemaRequired_Enum.fromValue(serialized);
  }
}

class XoNetboxPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoNetboxPluginConfigurationSchemaTypeEnum object =
      _$xoNetboxPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoNetboxPluginConfigurationSchemaTypeEnum unknownDefaultOpenApi =
      _$xoNetboxPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoNetboxPluginConfigurationSchemaTypeEnum> get serializer =>
      _OpenXoNetboxPluginConfigurationSchemaTypeEnumSerializer();

  const XoNetboxPluginConfigurationSchemaTypeEnum._(String name) : super(name);

  static BuiltSet<XoNetboxPluginConfigurationSchemaTypeEnum> get values =>
      _$xoNetboxPluginConfigurationSchemaTypeEnumValues;
  static XoNetboxPluginConfigurationSchemaTypeEnum valueOf(String name) =>
      _$xoNetboxPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoNetboxPluginConfigurationSchemaTypeEnum fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoNetboxPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoNetboxPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoNetboxPluginConfigurationSchemaTypeEnumSerializer
    implements PrimitiveSerializer<XoNetboxPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoNetboxPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoNetboxPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoNetboxPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoNetboxPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoNetboxPluginConfigurationSchemaTypeEnum');
    return XoNetboxPluginConfigurationSchemaTypeEnum.fromValue(serialized);
  }
}
