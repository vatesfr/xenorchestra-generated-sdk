//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_test_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_email_plugin_test_schema.g.dart';

/// XoTransportEmailPluginTestSchema
///
/// Properties:
/// * [additionalProperties]
/// * [properties]
/// * [required_]
/// * [type]
@BuiltValue()
abstract class XoTransportEmailPluginTestSchema
    implements
        Built<XoTransportEmailPluginTestSchema,
            XoTransportEmailPluginTestSchemaBuilder> {
  @BuiltValueField(wireName: r'additionalProperties')
  bool get additionalProperties;

  @BuiltValueField(wireName: r'properties')
  XoTransportEmailPluginTestSchemaProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoTransportEmailPluginTestSchemaRequired_Enum> get required_;
  // enum required_Enum {  to,  };

  @BuiltValueField(wireName: r'type')
  XoTransportEmailPluginTestSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoTransportEmailPluginTestSchema._();

  factory XoTransportEmailPluginTestSchema(
          [void updates(XoTransportEmailPluginTestSchemaBuilder b)]) =
      _$XoTransportEmailPluginTestSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportEmailPluginTestSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportEmailPluginTestSchema> get serializer =>
      _$XoTransportEmailPluginTestSchemaSerializer();
}

class _$XoTransportEmailPluginTestSchemaSerializer
    implements PrimitiveSerializer<XoTransportEmailPluginTestSchema> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginTestSchema,
    _$XoTransportEmailPluginTestSchema
  ];

  @override
  final String wireName = r'XoTransportEmailPluginTestSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportEmailPluginTestSchema object, {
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
      specifiedType: const FullType(XoTransportEmailPluginTestSchemaProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(
          BuiltList, [FullType(XoTransportEmailPluginTestSchemaRequired_Enum)]),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(XoTransportEmailPluginTestSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportEmailPluginTestSchema object, {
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
    required XoTransportEmailPluginTestSchemaBuilder result,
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
            specifiedType:
                const FullType(XoTransportEmailPluginTestSchemaProperties),
          ) as XoTransportEmailPluginTestSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList,
                [FullType(XoTransportEmailPluginTestSchemaRequired_Enum)]),
          ) as BuiltList<XoTransportEmailPluginTestSchemaRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoTransportEmailPluginTestSchemaTypeEnum),
          ) as XoTransportEmailPluginTestSchemaTypeEnum;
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
  XoTransportEmailPluginTestSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportEmailPluginTestSchemaBuilder();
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

class XoTransportEmailPluginTestSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'to')
  static const XoTransportEmailPluginTestSchemaRequired_Enum to =
      _$xoTransportEmailPluginTestSchemaRequiredEnum_to;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportEmailPluginTestSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoTransportEmailPluginTestSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportEmailPluginTestSchemaRequired_Enum>
      get serializer =>
          _OpenXoTransportEmailPluginTestSchemaRequired_EnumSerializer();

  const XoTransportEmailPluginTestSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoTransportEmailPluginTestSchemaRequired_Enum> get values =>
      _$xoTransportEmailPluginTestSchemaRequiredEnumValues;
  static XoTransportEmailPluginTestSchemaRequired_Enum valueOf(String name) =>
      _$xoTransportEmailPluginTestSchemaRequiredEnumValueOf(name);

  static XoTransportEmailPluginTestSchemaRequired_Enum fromValue(String value) {
    switch (value) {
      case r'to':
        return to;
      default:
        return XoTransportEmailPluginTestSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, to)) return r'to';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoTransportEmailPluginTestSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportEmailPluginTestSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<XoTransportEmailPluginTestSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginTestSchemaRequired_Enum
  ];
  @override
  final String wireName = 'XoTransportEmailPluginTestSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoTransportEmailPluginTestSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportEmailPluginTestSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportEmailPluginTestSchemaRequired_Enum');
    return XoTransportEmailPluginTestSchemaRequired_Enum.fromValue(serialized);
  }
}

class XoTransportEmailPluginTestSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoTransportEmailPluginTestSchemaTypeEnum object =
      _$xoTransportEmailPluginTestSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoTransportEmailPluginTestSchemaTypeEnum unknownDefaultOpenApi =
      _$xoTransportEmailPluginTestSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportEmailPluginTestSchemaTypeEnum> get serializer =>
      _OpenXoTransportEmailPluginTestSchemaTypeEnumSerializer();

  const XoTransportEmailPluginTestSchemaTypeEnum._(String name) : super(name);

  static BuiltSet<XoTransportEmailPluginTestSchemaTypeEnum> get values =>
      _$xoTransportEmailPluginTestSchemaTypeEnumValues;
  static XoTransportEmailPluginTestSchemaTypeEnum valueOf(String name) =>
      _$xoTransportEmailPluginTestSchemaTypeEnumValueOf(name);

  static XoTransportEmailPluginTestSchemaTypeEnum fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoTransportEmailPluginTestSchemaTypeEnum._(value);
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
      other is XoTransportEmailPluginTestSchemaTypeEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoTransportEmailPluginTestSchemaTypeEnumSerializer
    implements PrimitiveSerializer<XoTransportEmailPluginTestSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [XoTransportEmailPluginTestSchemaTypeEnum];
  @override
  final String wireName = 'XoTransportEmailPluginTestSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoTransportEmailPluginTestSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoTransportEmailPluginTestSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoTransportEmailPluginTestSchemaTypeEnum');
    return XoTransportEmailPluginTestSchemaTypeEnum.fromValue(serialized);
  }
}
