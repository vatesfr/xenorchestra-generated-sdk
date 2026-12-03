//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_openmetrics_plugin_configuration_schema_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_openmetrics_plugin_configuration_schema.g.dart';

/// XoOpenmetricsPluginConfigurationSchema
///
/// Properties:
/// * [additionalProperties]
/// * [properties]
/// * [type]
@BuiltValue()
abstract class XoOpenmetricsPluginConfigurationSchema
    implements
        Built<XoOpenmetricsPluginConfigurationSchema,
            XoOpenmetricsPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'additionalProperties')
  bool get additionalProperties;

  @BuiltValueField(wireName: r'properties')
  XoOpenmetricsPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'type')
  XoOpenmetricsPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoOpenmetricsPluginConfigurationSchema._();

  factory XoOpenmetricsPluginConfigurationSchema(
          [void updates(XoOpenmetricsPluginConfigurationSchemaBuilder b)]) =
      _$XoOpenmetricsPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoOpenmetricsPluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoOpenmetricsPluginConfigurationSchema> get serializer =>
      _$XoOpenmetricsPluginConfigurationSchemaSerializer();
}

class _$XoOpenmetricsPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoOpenmetricsPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoOpenmetricsPluginConfigurationSchema,
    _$XoOpenmetricsPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoOpenmetricsPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoOpenmetricsPluginConfigurationSchema object, {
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
          const FullType(XoOpenmetricsPluginConfigurationSchemaProperties),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoOpenmetricsPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoOpenmetricsPluginConfigurationSchema object, {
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
    required XoOpenmetricsPluginConfigurationSchemaBuilder result,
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
                XoOpenmetricsPluginConfigurationSchemaProperties),
          ) as XoOpenmetricsPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoOpenmetricsPluginConfigurationSchemaTypeEnum),
          ) as XoOpenmetricsPluginConfigurationSchemaTypeEnum;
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
  XoOpenmetricsPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoOpenmetricsPluginConfigurationSchemaBuilder();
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

class XoOpenmetricsPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoOpenmetricsPluginConfigurationSchemaTypeEnum object =
      _$xoOpenmetricsPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoOpenmetricsPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoOpenmetricsPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoOpenmetricsPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoOpenmetricsPluginConfigurationSchemaTypeEnumSerializer();

  const XoOpenmetricsPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoOpenmetricsPluginConfigurationSchemaTypeEnum> get values =>
      _$xoOpenmetricsPluginConfigurationSchemaTypeEnumValues;
  static XoOpenmetricsPluginConfigurationSchemaTypeEnum valueOf(String name) =>
      _$xoOpenmetricsPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoOpenmetricsPluginConfigurationSchemaTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoOpenmetricsPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoOpenmetricsPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoOpenmetricsPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoOpenmetricsPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoOpenmetricsPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoOpenmetricsPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoOpenmetricsPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoOpenmetricsPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoOpenmetricsPluginConfigurationSchemaTypeEnum');
    return XoOpenmetricsPluginConfigurationSchemaTypeEnum.fromValue(serialized);
  }
}
