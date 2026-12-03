//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_schema.g.dart';

/// XoLoadBalancerPluginConfigurationSchema
///
/// Properties:
/// * [additionalProperties]
/// * [properties]
/// * [type]
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchema
    implements
        Built<XoLoadBalancerPluginConfigurationSchema,
            XoLoadBalancerPluginConfigurationSchemaBuilder> {
  @BuiltValueField(wireName: r'additionalProperties')
  bool get additionalProperties;

  @BuiltValueField(wireName: r'properties')
  XoLoadBalancerPluginConfigurationSchemaProperties get properties;

  @BuiltValueField(wireName: r'type')
  XoLoadBalancerPluginConfigurationSchemaTypeEnum get type;
  // enum typeEnum {  object,  };

  XoLoadBalancerPluginConfigurationSchema._();

  factory XoLoadBalancerPluginConfigurationSchema(
          [void updates(XoLoadBalancerPluginConfigurationSchemaBuilder b)]) =
      _$XoLoadBalancerPluginConfigurationSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoLoadBalancerPluginConfigurationSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoLoadBalancerPluginConfigurationSchema> get serializer =>
      _$XoLoadBalancerPluginConfigurationSchemaSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaSerializer
    implements PrimitiveSerializer<XoLoadBalancerPluginConfigurationSchema> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchema,
    _$XoLoadBalancerPluginConfigurationSchema
  ];

  @override
  final String wireName = r'XoLoadBalancerPluginConfigurationSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchema object, {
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
          const FullType(XoLoadBalancerPluginConfigurationSchemaProperties),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(XoLoadBalancerPluginConfigurationSchemaTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchema object, {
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
    required XoLoadBalancerPluginConfigurationSchemaBuilder result,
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
                XoLoadBalancerPluginConfigurationSchemaProperties),
          ) as XoLoadBalancerPluginConfigurationSchemaProperties;
          result.properties.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoLoadBalancerPluginConfigurationSchemaTypeEnum),
          ) as XoLoadBalancerPluginConfigurationSchemaTypeEnum;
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
  XoLoadBalancerPluginConfigurationSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoLoadBalancerPluginConfigurationSchemaBuilder();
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

class XoLoadBalancerPluginConfigurationSchemaTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoLoadBalancerPluginConfigurationSchemaTypeEnum object =
      _$xoLoadBalancerPluginConfigurationSchemaTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoLoadBalancerPluginConfigurationSchemaTypeEnum
      unknownDefaultOpenApi =
      _$xoLoadBalancerPluginConfigurationSchemaTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoLoadBalancerPluginConfigurationSchemaTypeEnum>
      get serializer =>
          _OpenXoLoadBalancerPluginConfigurationSchemaTypeEnumSerializer();

  const XoLoadBalancerPluginConfigurationSchemaTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoLoadBalancerPluginConfigurationSchemaTypeEnum> get values =>
      _$xoLoadBalancerPluginConfigurationSchemaTypeEnumValues;
  static XoLoadBalancerPluginConfigurationSchemaTypeEnum valueOf(String name) =>
      _$xoLoadBalancerPluginConfigurationSchemaTypeEnumValueOf(name);

  static XoLoadBalancerPluginConfigurationSchemaTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoLoadBalancerPluginConfigurationSchemaTypeEnum._(value);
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
      other is XoLoadBalancerPluginConfigurationSchemaTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoLoadBalancerPluginConfigurationSchemaTypeEnumSerializer
    implements
        PrimitiveSerializer<XoLoadBalancerPluginConfigurationSchemaTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaTypeEnum
  ];
  @override
  final String wireName = 'XoLoadBalancerPluginConfigurationSchemaTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoLoadBalancerPluginConfigurationSchemaTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoLoadBalancerPluginConfigurationSchemaTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoLoadBalancerPluginConfigurationSchemaTypeEnum');
    return XoLoadBalancerPluginConfigurationSchemaTypeEnum.fromValue(
        serialized);
  }
}
