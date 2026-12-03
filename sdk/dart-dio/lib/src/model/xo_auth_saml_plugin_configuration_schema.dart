//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_saml_plugin_configuration_schema_properties.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_saml_plugin_configuration_schema.g.dart';

/// XoAuthSamlPluginConfigurationSchema
///
/// Properties:
/// * [description]
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoAuthSamlPluginConfigurationSchema
    implements
        Built<XoAuthSamlPluginConfigurationSchema,
            XoAuthSamlPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'properties')
  XoAuthSamlPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoAuthSamlPluginConfigurationSchemaRequired_Enum> get required_;
  // enum required_Enum {  cert,  entryPoint,  issuer,  usernameField,  };

  @BuiltValueField(wireName: r'type')
  XoAuthSamlPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoAuthSamlPluginConfigurationSchema._();

  factory XoAuthSamlPluginConfigurationSchema(
          [void updates(XoAuthSamlPluginConfigurationSchemaBuilder b)]) =
      _$XoAuthSamlPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthSamlPluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthSamlPluginConfigurationSchema> get serializer =>
      _$XoAuthSamlPluginConfigurationSchemaSerializer();
}

class _$XoAuthSamlPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoAuthSamlPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoAuthSamlPluginConfigurationSchema,
    _$XoAuthSamlPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoAuthSamlPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthSamlPluginConfigurationSchema object, {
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
          const FullType(XoAuthSamlPluginConfigurationSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList,
          [FullType(XoAuthSamlPluginConfigurationSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoAuthSamlPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthSamlPluginConfigurationSchema object, {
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
    required XoAuthSamlPluginConfigurationSchemaBuilder result,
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
                const FullType(XoAuthSamlPluginConfigurationSchemaProperties),
          ) as XoAuthSamlPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList,
                [FullType(XoAuthSamlPluginConfigurationSchemaRequired_Enum)]),
          ) as BuiltList<XoAuthSamlPluginConfigurationSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthSamlPluginConfigurationSchemaTypeEnum),
          ) as XoAuthSamlPluginConfigurationSchemaTypeEnum;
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
  XoAuthSamlPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthSamlPluginConfigurationSchemaBuilder();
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

class XoAuthSamlPluginConfigurationSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'cert')
  static const XoAuthSamlPluginConfigurationSchemaRequired_Enum cert =
      _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_cert;
  @BuiltValueEnumConst(wireName: r'entryPoint')
  static const XoAuthSamlPluginConfigurationSchemaRequired_Enum entryPoint =
      _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_entryPoint;
  @BuiltValueEnumConst(wireName: r'issuer')
  static const XoAuthSamlPluginConfigurationSchemaRequired_Enum issuer =
      _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_issuer;
  @BuiltValueEnumConst(wireName: r'usernameField')
  static const XoAuthSamlPluginConfigurationSchemaRequired_Enum usernameField =
      _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_usernameField;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthSamlPluginConfigurationSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoAuthSamlPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthSamlPluginConfigurationSchemaRequired_Enum>
      get serializer =>
          _OpenXoAuthSamlPluginConfigurationSchemaRequired_EnumSerializer();

  const XoAuthSamlPluginConfigurationSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoAuthSamlPluginConfigurationSchemaRequired_Enum>
      get values => _$xoAuthSamlPluginConfigurationSchemaRequiredEnumValues;
  static XoAuthSamlPluginConfigurationSchemaRequired_Enum valueOf(
          String name) =>
      _$xoAuthSamlPluginConfigurationSchemaRequiredEnumValueOf(name);

  static XoAuthSamlPluginConfigurationSchemaRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'cert':
        return cert;
      case r'entryPoint':
        return entryPoint;
      case r'issuer':
        return issuer;
      case r'usernameField':
        return usernameField;
      default:
        return XoAuthSamlPluginConfigurationSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, cert)) return r'cert';
    if (identical(this, entryPoint)) return r'entryPoint';
    if (identical(this, issuer)) return r'issuer';
    if (identical(this, usernameField)) return r'usernameField';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoAuthSamlPluginConfigurationSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthSamlPluginConfigurationSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<XoAuthSamlPluginConfigurationSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoAuthSamlPluginConfigurationSchemaRequired_Enum
  ];
  @override
  final String wireName = 'XoAuthSamlPluginConfigurationSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoAuthSamlPluginConfigurationSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthSamlPluginConfigurationSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthSamlPluginConfigurationSchemaRequired_Enum');
    return XoAuthSamlPluginConfigurationSchemaRequired_Enum.fromValue(
        serialized);
  }
}

class XoAuthSamlPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoAuthSamlPluginConfigurationSchemaTypeEnum object =
      _$xoAuthSamlPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthSamlPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthSamlPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthSamlPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoAuthSamlPluginConfigurationSchemaTypeEnumSerializer();

  const XoAuthSamlPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoAuthSamlPluginConfigurationSchemaTypeEnum> get values =>
      _$xoAuthSamlPluginConfigurationSchemaTypeEnumValues;
  static XoAuthSamlPluginConfigurationSchemaTypeEnum valueOf(String name) =>
      _$xoAuthSamlPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoAuthSamlPluginConfigurationSchemaTypeEnum fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoAuthSamlPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoAuthSamlPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthSamlPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoAuthSamlPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthSamlPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoAuthSamlPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoAuthSamlPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthSamlPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthSamlPluginConfigurationSchemaTypeEnum');
    return XoAuthSamlPluginConfigurationSchemaTypeEnum.fromValue(serialized);
  }
}
