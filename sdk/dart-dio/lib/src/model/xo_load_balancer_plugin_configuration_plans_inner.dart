//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_plans_inner_balance_vcpus.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_plans_inner_thresholds.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_plans_inner.g.dart';

/// XoLoadBalancerPluginConfigurationPlansInner
///
/// Properties:
/// * [affinityTags] - VM tags to force place VMs on same hosts
/// * [antiAffinityTags] - VM tags to force place VMs on different hosts
/// * [balanceVcpus]
/// * [excludedHosts] - hosts that are not affected by the plan
/// * [mode]
/// * [name]
/// * [pools] - pools where to apply the policy
/// * [thresholds]
/// * [vmToHostAffinityTags] - tags shared by VMs and hosts to restrict placement of these VMs to these hosts
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationPlansInner
    implements
        Built<XoLoadBalancerPluginConfigurationPlansInner,
            XoLoadBalancerPluginConfigurationPlansInnerBuilder> {
  /// VM tags to force place VMs on same hosts
  @BuiltValueField(wireName: r'affinityTags')
  BuiltList<String>? get affinityTags;

  /// VM tags to force place VMs on different hosts
  @BuiltValueField(wireName: r'antiAffinityTags')
  BuiltList<String>? get antiAffinityTags;

  @BuiltValueField(wireName: r'balanceVcpus')
  XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus? get balanceVcpus;

  /// hosts that are not affected by the plan
  @BuiltValueField(wireName: r'excludedHosts')
  BuiltList<String>? get excludedHosts;

  @BuiltValueField(wireName: r'mode')
  XoLoadBalancerPluginConfigurationPlansInnerModeEnum get mode;
  // enum modeEnum {  Density mode,  Performance mode,  Simple mode,  };

  @BuiltValueField(wireName: r'name')
  String get name;

  /// pools where to apply the policy
  @BuiltValueField(wireName: r'pools')
  BuiltList<String> get pools;

  @BuiltValueField(wireName: r'thresholds')
  XoLoadBalancerPluginConfigurationPlansInnerThresholds? get thresholds;

  /// tags shared by VMs and hosts to restrict placement of these VMs to these hosts
  @BuiltValueField(wireName: r'vmToHostAffinityTags')
  BuiltList<String>? get vmToHostAffinityTags;

  XoLoadBalancerPluginConfigurationPlansInner._();

  factory XoLoadBalancerPluginConfigurationPlansInner(
          [void updates(
              XoLoadBalancerPluginConfigurationPlansInnerBuilder b)]) =
      _$XoLoadBalancerPluginConfigurationPlansInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoLoadBalancerPluginConfigurationPlansInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoLoadBalancerPluginConfigurationPlansInner>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationPlansInnerSerializer();
}

class _$XoLoadBalancerPluginConfigurationPlansInnerSerializer
    implements
        PrimitiveSerializer<XoLoadBalancerPluginConfigurationPlansInner> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationPlansInner,
    _$XoLoadBalancerPluginConfigurationPlansInner
  ];

  @override
  final String wireName = r'XoLoadBalancerPluginConfigurationPlansInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationPlansInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.affinityTags != null) {
      yield r'affinityTags';
      yield serializers.serialize(
        object.affinityTags,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.antiAffinityTags != null) {
      yield r'antiAffinityTags';
      yield serializers.serialize(
        object.antiAffinityTags,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.balanceVcpus != null) {
      yield r'balanceVcpus';
      yield serializers.serialize(
        object.balanceVcpus,
        specifiedType: const FullType(
            XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus),
      );
    }
    if (object.excludedHosts != null) {
      yield r'excludedHosts';
      yield serializers.serialize(
        object.excludedHosts,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    yield r'mode';
    yield serializers.serialize(
      object.mode,
      specifiedType:
          const FullType(XoLoadBalancerPluginConfigurationPlansInnerModeEnum),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'pools';
    yield serializers.serialize(
      object.pools,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    if (object.thresholds != null) {
      yield r'thresholds';
      yield serializers.serialize(
        object.thresholds,
        specifiedType: const FullType(
            XoLoadBalancerPluginConfigurationPlansInnerThresholds),
      );
    }
    if (object.vmToHostAffinityTags != null) {
      yield r'vmToHostAffinityTags';
      yield serializers.serialize(
        object.vmToHostAffinityTags,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationPlansInner object, {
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
    required XoLoadBalancerPluginConfigurationPlansInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'affinityTags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.affinityTags.replace(valueDes);
          break;
        case r'antiAffinityTags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.antiAffinityTags.replace(valueDes);
          break;
        case r'balanceVcpus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus),
          ) as XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus?;
          if (valueDes == null) continue;
          result.balanceVcpus.replace(valueDes);
          break;
        case r'excludedHosts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.excludedHosts.replace(valueDes);
          break;
        case r'mode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationPlansInnerModeEnum),
          ) as XoLoadBalancerPluginConfigurationPlansInnerModeEnum;
          result.mode = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'pools':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.pools.replace(valueDes);
          break;
        case r'thresholds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoLoadBalancerPluginConfigurationPlansInnerThresholds),
          ) as XoLoadBalancerPluginConfigurationPlansInnerThresholds?;
          if (valueDes == null) continue;
          result.thresholds.replace(valueDes);
          break;
        case r'vmToHostAffinityTags':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.vmToHostAffinityTags.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoLoadBalancerPluginConfigurationPlansInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoLoadBalancerPluginConfigurationPlansInnerBuilder();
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

class XoLoadBalancerPluginConfigurationPlansInnerModeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'Density mode')
  static const XoLoadBalancerPluginConfigurationPlansInnerModeEnum densityMode =
      _$xoLoadBalancerPluginConfigurationPlansInnerModeEnum_densityMode;
  @BuiltValueEnumConst(wireName: r'Performance mode')
  static const XoLoadBalancerPluginConfigurationPlansInnerModeEnum
      performanceMode =
      _$xoLoadBalancerPluginConfigurationPlansInnerModeEnum_performanceMode;
  @BuiltValueEnumConst(wireName: r'Simple mode')
  static const XoLoadBalancerPluginConfigurationPlansInnerModeEnum simpleMode =
      _$xoLoadBalancerPluginConfigurationPlansInnerModeEnum_simpleMode;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoLoadBalancerPluginConfigurationPlansInnerModeEnum
      unknownDefaultOpenApi =
      _$xoLoadBalancerPluginConfigurationPlansInnerModeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoLoadBalancerPluginConfigurationPlansInnerModeEnum>
      get serializer =>
          _OpenXoLoadBalancerPluginConfigurationPlansInnerModeEnumSerializer();

  const XoLoadBalancerPluginConfigurationPlansInnerModeEnum._(String name)
      : super(name);

  static BuiltSet<XoLoadBalancerPluginConfigurationPlansInnerModeEnum>
      get values => _$xoLoadBalancerPluginConfigurationPlansInnerModeEnumValues;
  static XoLoadBalancerPluginConfigurationPlansInnerModeEnum valueOf(
          String name) =>
      _$xoLoadBalancerPluginConfigurationPlansInnerModeEnumValueOf(name);

  static XoLoadBalancerPluginConfigurationPlansInnerModeEnum fromValue(
      String value) {
    switch (value) {
      case r'Density mode':
        return densityMode;
      case r'Performance mode':
        return performanceMode;
      case r'Simple mode':
        return simpleMode;
      default:
        return XoLoadBalancerPluginConfigurationPlansInnerModeEnum._(value);
    }
  }

  String get value {
    if (identical(this, densityMode)) return r'Density mode';
    if (identical(this, performanceMode)) return r'Performance mode';
    if (identical(this, simpleMode)) return r'Simple mode';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoLoadBalancerPluginConfigurationPlansInnerModeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoLoadBalancerPluginConfigurationPlansInnerModeEnumSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationPlansInnerModeEnum> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationPlansInnerModeEnum
  ];
  @override
  final String wireName = 'XoLoadBalancerPluginConfigurationPlansInnerModeEnum';
  @override
  Object serialize(Serializers serializers,
          XoLoadBalancerPluginConfigurationPlansInnerModeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoLoadBalancerPluginConfigurationPlansInnerModeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoLoadBalancerPluginConfigurationPlansInnerModeEnum');
    return XoLoadBalancerPluginConfigurationPlansInnerModeEnum.fromValue(
        serialized);
  }
}
