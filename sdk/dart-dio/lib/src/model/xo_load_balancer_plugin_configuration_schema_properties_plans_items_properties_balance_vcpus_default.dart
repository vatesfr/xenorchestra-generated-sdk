//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_balance_vcpus_default.g.dart';

/// XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault
    implements
        Built<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder> {
  /// Any Of [String], [bool]
  AnyOf get anyOf;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault._();

  factory XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault(
          [void updates(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder
                  b)]) =
      _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault,
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault
        object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefaultBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(String),
      FullType(bool),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
