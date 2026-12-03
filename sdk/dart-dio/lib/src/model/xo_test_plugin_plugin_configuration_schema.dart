//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_test_plugin_plugin_configuration_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_test_plugin_plugin_configuration_schema.g.dart';

/// XoTestPluginPluginConfigurationSchema
///
/// Properties:
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoTestPluginPluginConfigurationSchema
    implements
        Built<XoTestPluginPluginConfigurationSchema,
            XoTestPluginPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoTestPluginPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoTestPluginPluginConfigurationSchemaRequired_Enum> get required_;
  // enum required_Enum {  foo,  };

  @BuiltValueField(wireName: r'type')
  XoTestPluginPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoTestPluginPluginConfigurationSchema._();

  factory XoTestPluginPluginConfigurationSchema(
          [void updates(XoTestPluginPluginConfigurationSchemaBuilder b)]) =
      _$XoTestPluginPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTestPluginPluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTestPluginPluginConfigurationSchema> get serializer =>
      _$XoTestPluginPluginConfigurationSchemaSerializer();
}

class _$XoTestPluginPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoTestPluginPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoTestPluginPluginConfigurationSchema,
    _$XoTestPluginPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoTestPluginPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTestPluginPluginConfigurationSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType:
          const FullType(XoTestPluginPluginConfigurationSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList,
          [FullType(XoTestPluginPluginConfigurationSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoTestPluginPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTestPluginPluginConfigurationSchema object, {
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
    required XoTestPluginPluginConfigurationSchemaBuilder result,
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
                const FullType(XoTestPluginPluginConfigurationSchemaProperties),
          ) as XoTestPluginPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList,
                [FullType(XoTestPluginPluginConfigurationSchemaRequired_Enum)]),
          ) as BuiltList<XoTestPluginPluginConfigurationSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoTestPluginPluginConfigurationSchemaTypeEnum),
          ) as XoTestPluginPluginConfigurationSchemaTypeEnum;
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
  XoTestPluginPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTestPluginPluginConfigurationSchemaBuilder();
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

class XoTestPluginPluginConfigurationSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'foo')
  static const XoTestPluginPluginConfigurationSchemaRequired_Enum foo =
      _$xoTestPluginPluginConfigurationSchemaRequiredEnum_foo;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTestPluginPluginConfigurationSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoTestPluginPluginConfigurationSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTestPluginPluginConfigurationSchemaRequired_Enum>
      get serializer =>
          _OpenXoTestPluginPluginConfigurationSchemaRequired_EnumSerializer();

  const XoTestPluginPluginConfigurationSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoTestPluginPluginConfigurationSchemaRequired_Enum>
      get values => _$xoTestPluginPluginConfigurationSchemaRequiredEnumValues;
  static XoTestPluginPluginConfigurationSchemaRequired_Enum valueOf(
          String name) =>
      _$xoTestPluginPluginConfigurationSchemaRequiredEnumValueOf(name);

  static XoTestPluginPluginConfigurationSchemaRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'foo':
        return foo;
      default:
        return XoTestPluginPluginConfigurationSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, foo)) return r'foo';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoTestPluginPluginConfigurationSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTestPluginPluginConfigurationSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoTestPluginPluginConfigurationSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoTestPluginPluginConfigurationSchemaRequired_Enum
  ];
  @override
  final String wireName = 'XoTestPluginPluginConfigurationSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoTestPluginPluginConfigurationSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTestPluginPluginConfigurationSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTestPluginPluginConfigurationSchemaRequired_Enum');
    return XoTestPluginPluginConfigurationSchemaRequired_Enum.fromValue(
        serialized);
  }
}

class XoTestPluginPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoTestPluginPluginConfigurationSchemaTypeEnum object =
      _$xoTestPluginPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTestPluginPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoTestPluginPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTestPluginPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoTestPluginPluginConfigurationSchemaTypeEnumSerializer();

  const XoTestPluginPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoTestPluginPluginConfigurationSchemaTypeEnum> get values =>
      _$xoTestPluginPluginConfigurationSchemaTypeEnumValues;
  static XoTestPluginPluginConfigurationSchemaTypeEnum valueOf(String name) =>
      _$xoTestPluginPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoTestPluginPluginConfigurationSchemaTypeEnum fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoTestPluginPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoTestPluginPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTestPluginPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoTestPluginPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoTestPluginPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoTestPluginPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoTestPluginPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTestPluginPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTestPluginPluginConfigurationSchemaTypeEnum');
    return XoTestPluginPluginConfigurationSchemaTypeEnum.fromValue(serialized);
  }
}
