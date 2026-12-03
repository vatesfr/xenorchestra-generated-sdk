//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_thresholds_properties.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_thresholds.g.dart';

/// XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds
///
/// Properties:
/// * [properties]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds
    implements
        Built<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties
      get properties;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
      get type;
  // enum typeEnum {  object,  };

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds._();

  factory XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds(
          [void updates(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder
                  b)]) =
      _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds,
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties),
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
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds
        object, {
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
    required XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties;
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
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum;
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
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsBuilder();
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

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
      object =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
      unknownDefaultOpenApi =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum>
      get serializer =>
          _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnumSerializer();

  const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum>
      get values =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnumValues;
  static XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
      valueOf(String name) =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnumValueOf(
              name);

  static XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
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
          is XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
  ];
  @override
  final String wireName =
      'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum');
    return XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsTypeEnum
        .fromValue(serialized);
  }
}
