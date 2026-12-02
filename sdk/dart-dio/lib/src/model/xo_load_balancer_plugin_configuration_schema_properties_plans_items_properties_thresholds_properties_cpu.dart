//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_thresholds_properties_cpu.g.dart';

/// XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu
///
/// Properties:
/// * [default_]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu
    implements
        Built<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuBuilder> {
  @BuiltValueField(wireName: r'default')
  double get default_;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
      get type;
  // enum typeEnum {  integer,  };

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu._();

  factory XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu(
          [void updates(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuBuilder
                  b)]) =
      _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu,
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(double),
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
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu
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
    required XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuBuilder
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
            specifiedType: const FullType(double),
          ) as double;
          result.default_ = valueDes;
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
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum;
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
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuBuilder();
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

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'integer')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
      integer =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum_integer;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
      unknownDefaultOpenApi =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum>
      get serializer =>
          _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnumSerializer();

  const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum>
      get values =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnumValues;
  static XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
      valueOf(String name) =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnumValueOf(
              name);

  static XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'integer':
        return integer;
      default:
        return XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, integer)) return r'integer';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
  ];
  @override
  final String wireName =
      'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum');
    return XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpuTypeEnum
        .fromValue(serialized);
  }
}
