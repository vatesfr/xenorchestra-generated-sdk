//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_advanced_default.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_advanced_properties.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_schema_properties_advanced.g.dart';

/// XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced
///
/// Properties:
/// * [default_]
/// * [properties]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced
    implements
        Built<XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced,
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder> {
  @BuiltValueField(wireName: r'default')
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault get default_;

  @BuiltValueField(wireName: r'properties')
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties
      get properties;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum get type;
  // enum typeEnum {  object,  };

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced._();

  factory XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced(
          [void updates(
              XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder
                  b)]) =
      _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced,
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault),
    );
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties),
    );
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced object, {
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
    required XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'default':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault;
          result.default_.replace(valueDes);
          break;
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties;
          result.properties.replace(valueDes);
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.title = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum;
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
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedBuilder();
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

class XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum
      object =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum
      unknownDefaultOpenApi =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum>
      get serializer =>
          _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnumSerializer();

  const XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum>
      get values =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnumValues;
  static XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum valueOf(
          String name) =>
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnumValueOf(
          name);

  static XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum
            ._(value);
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
      other
          is XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum
  ];
  @override
  final String wireName =
      'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum');
    return XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedTypeEnum
        .fromValue(serialized);
  }
}
