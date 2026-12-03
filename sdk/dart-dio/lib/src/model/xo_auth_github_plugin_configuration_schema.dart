//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_github_plugin_configuration_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_github_plugin_configuration_schema.g.dart';

/// XoAuthGithubPluginConfigurationSchema
///
/// Properties:
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoAuthGithubPluginConfigurationSchema
    implements
        Built<XoAuthGithubPluginConfigurationSchema,
            XoAuthGithubPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoAuthGithubPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoAuthGithubPluginConfigurationSchemaRequired_Enum> get required_;
  // enum required_Enum {  clientID,  clientSecret,  };

  @BuiltValueField(wireName: r'type')
  XoAuthGithubPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoAuthGithubPluginConfigurationSchema._();

  factory XoAuthGithubPluginConfigurationSchema(
          [void updates(XoAuthGithubPluginConfigurationSchemaBuilder b)]) =
      _$XoAuthGithubPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthGithubPluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthGithubPluginConfigurationSchema> get serializer =>
      _$XoAuthGithubPluginConfigurationSchemaSerializer();
}

class _$XoAuthGithubPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoAuthGithubPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoAuthGithubPluginConfigurationSchema,
    _$XoAuthGithubPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoAuthGithubPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthGithubPluginConfigurationSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType:
          const FullType(XoAuthGithubPluginConfigurationSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList,
          [FullType(XoAuthGithubPluginConfigurationSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoAuthGithubPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthGithubPluginConfigurationSchema object, {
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
    required XoAuthGithubPluginConfigurationSchemaBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthGithubPluginConfigurationSchemaProperties),
          ) as XoAuthGithubPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList,
                [FullType(XoAuthGithubPluginConfigurationSchemaRequired_Enum)]),
          ) as BuiltList<XoAuthGithubPluginConfigurationSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthGithubPluginConfigurationSchemaTypeEnum),
          ) as XoAuthGithubPluginConfigurationSchemaTypeEnum;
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
  XoAuthGithubPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthGithubPluginConfigurationSchemaBuilder();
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

class XoAuthGithubPluginConfigurationSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'clientID')
  static const XoAuthGithubPluginConfigurationSchemaRequired_Enum clientID =
      _$xoAuthGithubPluginConfigurationSchemaRequiredEnum_clientID;
  @BuiltValueEnumConst(wireName: r'clientSecret')
  static const XoAuthGithubPluginConfigurationSchemaRequired_Enum clientSecret =
      _$xoAuthGithubPluginConfigurationSchemaRequiredEnum_clientSecret;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthGithubPluginConfigurationSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoAuthGithubPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthGithubPluginConfigurationSchemaRequired_Enum>
      get serializer =>
          _OpenXoAuthGithubPluginConfigurationSchemaRequired_EnumSerializer();

  const XoAuthGithubPluginConfigurationSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoAuthGithubPluginConfigurationSchemaRequired_Enum>
      get values => _$xoAuthGithubPluginConfigurationSchemaRequiredEnumValues;
  static XoAuthGithubPluginConfigurationSchemaRequired_Enum valueOf(
          String name) =>
      _$xoAuthGithubPluginConfigurationSchemaRequiredEnumValueOf(name);

  static XoAuthGithubPluginConfigurationSchemaRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'clientID':
        return clientID;
      case r'clientSecret':
        return clientSecret;
      default:
        return XoAuthGithubPluginConfigurationSchemaRequired_Enum._(value);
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
      other is XoAuthGithubPluginConfigurationSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthGithubPluginConfigurationSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthGithubPluginConfigurationSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoAuthGithubPluginConfigurationSchemaRequired_Enum
  ];
  @override
  final String wireName = 'XoAuthGithubPluginConfigurationSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoAuthGithubPluginConfigurationSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthGithubPluginConfigurationSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthGithubPluginConfigurationSchemaRequired_Enum');
    return XoAuthGithubPluginConfigurationSchemaRequired_Enum.fromValue(
        serialized);
  }
}

class XoAuthGithubPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoAuthGithubPluginConfigurationSchemaTypeEnum object =
      _$xoAuthGithubPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthGithubPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthGithubPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthGithubPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoAuthGithubPluginConfigurationSchemaTypeEnumSerializer();

  const XoAuthGithubPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoAuthGithubPluginConfigurationSchemaTypeEnum> get values =>
      _$xoAuthGithubPluginConfigurationSchemaTypeEnumValues;
  static XoAuthGithubPluginConfigurationSchemaTypeEnum valueOf(String name) =>
      _$xoAuthGithubPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoAuthGithubPluginConfigurationSchemaTypeEnum fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoAuthGithubPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoAuthGithubPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthGithubPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoAuthGithubPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthGithubPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoAuthGithubPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoAuthGithubPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthGithubPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthGithubPluginConfigurationSchemaTypeEnum');
    return XoAuthGithubPluginConfigurationSchemaTypeEnum.fromValue(serialized);
  }
}
