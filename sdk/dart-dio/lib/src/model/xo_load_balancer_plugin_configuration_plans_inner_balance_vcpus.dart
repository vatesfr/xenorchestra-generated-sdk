//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xo_load_balancer_plugin_configuration_plans_inner_balance_vcpus.g.dart';

/// `false`: conservative, `'preventive'`: preventive, `true`: vCPU balancing
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus
    implements
        Built<XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus,
            XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder> {
  /// Any Of [String], [bool]
  AnyOf get anyOf;

  XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus._();

  factory XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus(
      [void updates(
          XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder
              b)]) = _$XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusSerializer();
}

class _$XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus,
    _$XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpusBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(bool),
      FullType(String),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
