//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_any_of_inner.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_oidc_plugin_configuration_schema.g.dart';

/// XoAuthOidcPluginConfigurationSchema
///
/// Properties:
/// * [anyOf]
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoAuthOidcPluginConfigurationSchema
    implements
        Built<XoAuthOidcPluginConfigurationSchema,
            XoAuthOidcPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'anyOf')
  BuiltList<XoAuthOidcPluginConfigurationSchemaAnyOfInner> get anyOf;

  @BuiltValueField(wireName: r'properties')
  XoAuthOidcPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoAuthOidcPluginConfigurationSchemaRequired_Enum> get required_;
  // enum required_Enum {  clientID,  clientSecret,  };

  @BuiltValueField(wireName: r'type')
  XoAuthOidcPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoAuthOidcPluginConfigurationSchema._();

  factory XoAuthOidcPluginConfigurationSchema(
          [void updates(XoAuthOidcPluginConfigurationSchemaBuilder b)]) =
      _$XoAuthOidcPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthOidcPluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthOidcPluginConfigurationSchema> get serializer =>
      _$XoAuthOidcPluginConfigurationSchemaSerializer();
}

class _$XoAuthOidcPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoAuthOidcPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchema,
    _$XoAuthOidcPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoAuthOidcPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'anyOf';
    yield serializers.serialize(
      object.anyOf,
      specifiedType: const FullType(
          BuiltList, [FullType(XoAuthOidcPluginConfigurationSchemaAnyOfInner)]),
    );
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType:
          const FullType(XoAuthOidcPluginConfigurationSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList,
          [FullType(XoAuthOidcPluginConfigurationSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoAuthOidcPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchema object, {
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
    required XoAuthOidcPluginConfigurationSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'anyOf':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList,
                [FullType(XoAuthOidcPluginConfigurationSchemaAnyOfInner)]),
          ) as BuiltList<XoAuthOidcPluginConfigurationSchemaAnyOfInner>;
          result.anyOf.replace(valueDes);
          break;
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthOidcPluginConfigurationSchemaProperties),
          ) as XoAuthOidcPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList,
                [FullType(XoAuthOidcPluginConfigurationSchemaRequired_Enum)]),
          ) as BuiltList<XoAuthOidcPluginConfigurationSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthOidcPluginConfigurationSchemaTypeEnum),
          ) as XoAuthOidcPluginConfigurationSchemaTypeEnum;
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
  XoAuthOidcPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthOidcPluginConfigurationSchemaBuilder();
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

class XoAuthOidcPluginConfigurationSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'clientID')
  static const XoAuthOidcPluginConfigurationSchemaRequired_Enum clientID =
      _$xoAuthOidcPluginConfigurationSchemaRequiredEnum_clientID;
  @BuiltValueEnumConst(wireName: r'clientSecret')
  static const XoAuthOidcPluginConfigurationSchemaRequired_Enum clientSecret =
      _$xoAuthOidcPluginConfigurationSchemaRequiredEnum_clientSecret;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthOidcPluginConfigurationSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoAuthOidcPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthOidcPluginConfigurationSchemaRequired_Enum>
      get serializer =>
          _OpenXoAuthOidcPluginConfigurationSchemaRequired_EnumSerializer();

  const XoAuthOidcPluginConfigurationSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoAuthOidcPluginConfigurationSchemaRequired_Enum>
      get values => _$xoAuthOidcPluginConfigurationSchemaRequiredEnumValues;
  static XoAuthOidcPluginConfigurationSchemaRequired_Enum valueOf(
          String name) =>
      _$xoAuthOidcPluginConfigurationSchemaRequiredEnumValueOf(name);

  static XoAuthOidcPluginConfigurationSchemaRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'clientID':
        return clientID;
      case r'clientSecret':
        return clientSecret;
      default:
        return XoAuthOidcPluginConfigurationSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, clientID)) return r'clientID';
    if (identical(this, clientSecret)) return r'clientSecret';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoAuthOidcPluginConfigurationSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthOidcPluginConfigurationSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<XoAuthOidcPluginConfigurationSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaRequired_Enum
  ];
  @override
  final String wireName = 'XoAuthOidcPluginConfigurationSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoAuthOidcPluginConfigurationSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthOidcPluginConfigurationSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthOidcPluginConfigurationSchemaRequired_Enum');
    return XoAuthOidcPluginConfigurationSchemaRequired_Enum.fromValue(
        serialized);
  }
}

class XoAuthOidcPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoAuthOidcPluginConfigurationSchemaTypeEnum object =
      _$xoAuthOidcPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthOidcPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthOidcPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthOidcPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoAuthOidcPluginConfigurationSchemaTypeEnumSerializer();

  const XoAuthOidcPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoAuthOidcPluginConfigurationSchemaTypeEnum> get values =>
      _$xoAuthOidcPluginConfigurationSchemaTypeEnumValues;
  static XoAuthOidcPluginConfigurationSchemaTypeEnum valueOf(String name) =>
      _$xoAuthOidcPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoAuthOidcPluginConfigurationSchemaTypeEnum fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoAuthOidcPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoAuthOidcPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthOidcPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoAuthOidcPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoAuthOidcPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoAuthOidcPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthOidcPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthOidcPluginConfigurationSchemaTypeEnum');
    return XoAuthOidcPluginConfigurationSchemaTypeEnum.fromValue(serialized);
  }
}
