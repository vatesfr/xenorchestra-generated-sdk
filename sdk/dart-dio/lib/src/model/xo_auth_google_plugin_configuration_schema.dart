//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_google_plugin_configuration_schema.g.dart';

/// XoAuthGooglePluginConfigurationSchema
///
/// Properties:
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoAuthGooglePluginConfigurationSchema
    implements
        Built<XoAuthGooglePluginConfigurationSchema,
            XoAuthGooglePluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoAuthGooglePluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoAuthGooglePluginConfigurationSchemaRequired_Enum> get required_;
  // enum required_Enum {  callbackURL,  clientID,  clientSecret,  };

  @BuiltValueField(wireName: r'type')
  XoAuthGooglePluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoAuthGooglePluginConfigurationSchema._();

  factory XoAuthGooglePluginConfigurationSchema(
          [void updates(XoAuthGooglePluginConfigurationSchemaBuilder b)]) =
      _$XoAuthGooglePluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthGooglePluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthGooglePluginConfigurationSchema> get serializer =>
      _$XoAuthGooglePluginConfigurationSchemaSerializer();
}

class _$XoAuthGooglePluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoAuthGooglePluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoAuthGooglePluginConfigurationSchema,
    _$XoAuthGooglePluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoAuthGooglePluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthGooglePluginConfigurationSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType:
          const FullType(XoAuthGooglePluginConfigurationSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList,
          [FullType(XoAuthGooglePluginConfigurationSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoAuthGooglePluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthGooglePluginConfigurationSchema object, {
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
    required XoAuthGooglePluginConfigurationSchemaBuilder result,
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
                const FullType(XoAuthGooglePluginConfigurationSchemaProperties),
          ) as XoAuthGooglePluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList,
                [FullType(XoAuthGooglePluginConfigurationSchemaRequired_Enum)]),
          ) as BuiltList<XoAuthGooglePluginConfigurationSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthGooglePluginConfigurationSchemaTypeEnum),
          ) as XoAuthGooglePluginConfigurationSchemaTypeEnum;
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
  XoAuthGooglePluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthGooglePluginConfigurationSchemaBuilder();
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

class XoAuthGooglePluginConfigurationSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'callbackURL')
  static const XoAuthGooglePluginConfigurationSchemaRequired_Enum callbackURL =
      _$xoAuthGooglePluginConfigurationSchemaRequiredEnum_callbackURL;
  @BuiltValueEnumConst(wireName: r'clientID')
  static const XoAuthGooglePluginConfigurationSchemaRequired_Enum clientID =
      _$xoAuthGooglePluginConfigurationSchemaRequiredEnum_clientID;
  @BuiltValueEnumConst(wireName: r'clientSecret')
  static const XoAuthGooglePluginConfigurationSchemaRequired_Enum clientSecret =
      _$xoAuthGooglePluginConfigurationSchemaRequiredEnum_clientSecret;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthGooglePluginConfigurationSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoAuthGooglePluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthGooglePluginConfigurationSchemaRequired_Enum>
      get serializer =>
          _OpenXoAuthGooglePluginConfigurationSchemaRequired_EnumSerializer();

  const XoAuthGooglePluginConfigurationSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoAuthGooglePluginConfigurationSchemaRequired_Enum>
      get values => _$xoAuthGooglePluginConfigurationSchemaRequiredEnumValues;
  static XoAuthGooglePluginConfigurationSchemaRequired_Enum valueOf(
          String name) =>
      _$xoAuthGooglePluginConfigurationSchemaRequiredEnumValueOf(name);

  static XoAuthGooglePluginConfigurationSchemaRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'callbackURL':
        return callbackURL;
      case r'clientID':
        return clientID;
      case r'clientSecret':
        return clientSecret;
      default:
        return XoAuthGooglePluginConfigurationSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, callbackURL)) return r'callbackURL';
    if (identical(this, clientID)) return r'clientID';
    if (identical(this, clientSecret)) return r'clientSecret';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoAuthGooglePluginConfigurationSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthGooglePluginConfigurationSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthGooglePluginConfigurationSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoAuthGooglePluginConfigurationSchemaRequired_Enum
  ];
  @override
  final String wireName = 'XoAuthGooglePluginConfigurationSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoAuthGooglePluginConfigurationSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthGooglePluginConfigurationSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthGooglePluginConfigurationSchemaRequired_Enum');
    return XoAuthGooglePluginConfigurationSchemaRequired_Enum.fromValue(
        serialized);
  }
}

class XoAuthGooglePluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoAuthGooglePluginConfigurationSchemaTypeEnum object =
      _$xoAuthGooglePluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthGooglePluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthGooglePluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthGooglePluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoAuthGooglePluginConfigurationSchemaTypeEnumSerializer();

  const XoAuthGooglePluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoAuthGooglePluginConfigurationSchemaTypeEnum> get values =>
      _$xoAuthGooglePluginConfigurationSchemaTypeEnumValues;
  static XoAuthGooglePluginConfigurationSchemaTypeEnum valueOf(String name) =>
      _$xoAuthGooglePluginConfigurationSchemaTypeEnumValueOf(name);

  static XoAuthGooglePluginConfigurationSchemaTypeEnum fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoAuthGooglePluginConfigurationSchemaTypeEnum._(value);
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
      other is XoAuthGooglePluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthGooglePluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoAuthGooglePluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthGooglePluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoAuthGooglePluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoAuthGooglePluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthGooglePluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthGooglePluginConfigurationSchemaTypeEnum');
    return XoAuthGooglePluginConfigurationSchemaTypeEnum.fromValue(serialized);
  }
}
