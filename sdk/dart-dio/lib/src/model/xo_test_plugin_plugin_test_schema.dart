//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_test_plugin_plugin_test_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_test_plugin_plugin_test_schema.g.dart';

/// XoTestPluginPluginTestSchema
///
/// Properties:
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoTestPluginPluginTestSchema
    implements
        Built<XoTestPluginPluginTestSchema,
            XoTestPluginPluginTestSchemaBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoTestPluginPluginTestSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoTestPluginPluginTestSchemaRequired_Enum> get required_;
  // enum required_Enum {  test,  };

  @BuiltValueField(wireName: r'type')
  XoTestPluginPluginTestSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoTestPluginPluginTestSchema._();

  factory XoTestPluginPluginTestSchema(
          [void updates(XoTestPluginPluginTestSchemaBuilder b)]) =
      _$XoTestPluginPluginTestSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTestPluginPluginTestSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTestPluginPluginTestSchema> get serializer =>
      _$XoTestPluginPluginTestSchemaSerializer();
}

class _$XoTestPluginPluginTestSchemaSerializer
    implements PrimitiveSerializer<XoTestPluginPluginTestSchema> {
  @override
  final Iterable<Type> types = const [
    XoTestPluginPluginTestSchema,
    _$XoTestPluginPluginTestSchema
  ];

  @override
  final String wireName = r'XoTestPluginPluginTestSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTestPluginPluginTestSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(XoTestPluginPluginTestSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(
          BuiltList, [FullType(XoTestPluginPluginTestSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(XoTestPluginPluginTestSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTestPluginPluginTestSchema object, {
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
    required XoTestPluginPluginTestSchemaBuilder result,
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
                const FullType(XoTestPluginPluginTestSchemaProperties),
          ) as XoTestPluginPluginTestSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList,
                [FullType(XoTestPluginPluginTestSchemaRequired_Enum)]),
          ) as BuiltList<XoTestPluginPluginTestSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XoTestPluginPluginTestSchemaTypeEnum),
          ) as XoTestPluginPluginTestSchemaTypeEnum;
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
  XoTestPluginPluginTestSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTestPluginPluginTestSchemaBuilder();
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

class XoTestPluginPluginTestSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'test')
  static const XoTestPluginPluginTestSchemaRequired_Enum test =
      _$xoTestPluginPluginTestSchemaRequiredEnum_test;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTestPluginPluginTestSchemaRequired_Enum unknownDefaultOpenApi =
      _$xoTestPluginPluginTestSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTestPluginPluginTestSchemaRequired_Enum> get serializer =>
      _OpenXoTestPluginPluginTestSchemaRequired_EnumSerializer();

  const XoTestPluginPluginTestSchemaRequired_Enum._(String name) : super(name);

  static BuiltSet<XoTestPluginPluginTestSchemaRequired_Enum> get values =>
      _$xoTestPluginPluginTestSchemaRequiredEnumValues;
  static XoTestPluginPluginTestSchemaRequired_Enum valueOf(String name) =>
      _$xoTestPluginPluginTestSchemaRequiredEnumValueOf(name);

  static XoTestPluginPluginTestSchemaRequired_Enum fromValue(String value) {
    switch (value) {
      case r'test':
        return test;
      default:
        return XoTestPluginPluginTestSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, test)) return r'test';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoTestPluginPluginTestSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTestPluginPluginTestSchemaRequired_EnumSerializer
    implements PrimitiveSerializer<XoTestPluginPluginTestSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoTestPluginPluginTestSchemaRequired_Enum
  ];
  @override
  final String wireName = 'XoTestPluginPluginTestSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoTestPluginPluginTestSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTestPluginPluginTestSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTestPluginPluginTestSchemaRequired_Enum');
    return XoTestPluginPluginTestSchemaRequired_Enum.fromValue(serialized);
  }
}

class XoTestPluginPluginTestSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoTestPluginPluginTestSchemaTypeEnum object =
      _$xoTestPluginPluginTestSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTestPluginPluginTestSchemaTypeEnum unknownDefaultOpenApi =
      _$xoTestPluginPluginTestSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTestPluginPluginTestSchemaTypeEnum> get serializer =>
      _OpenXoTestPluginPluginTestSchemaTypeEnumSerializer();

  const XoTestPluginPluginTestSchemaTypeEnum._(String name) : super(name);

  static BuiltSet<XoTestPluginPluginTestSchemaTypeEnum> get values =>
      _$xoTestPluginPluginTestSchemaTypeEnumValues;
  static XoTestPluginPluginTestSchemaTypeEnum valueOf(String name) =>
      _$xoTestPluginPluginTestSchemaTypeEnumValueOf(name);

  static XoTestPluginPluginTestSchemaTypeEnum fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoTestPluginPluginTestSchemaTypeEnum._(value);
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
      other is XoTestPluginPluginTestSchemaTypeEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTestPluginPluginTestSchemaTypeEnumSerializer
    implements PrimitiveSerializer<XoTestPluginPluginTestSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [XoTestPluginPluginTestSchemaTypeEnum];
  @override
  final String wireName = 'XoTestPluginPluginTestSchemaTypeEnum';
  @override
  Object serialize(
          Serializers serializers, XoTestPluginPluginTestSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTestPluginPluginTestSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTestPluginPluginTestSchemaTypeEnum');
    return XoTestPluginPluginTestSchemaTypeEnum.fromValue(serialized);
  }
}
