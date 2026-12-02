//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_excluded_hosts_items.g.dart';

/// XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItems
///
/// Properties:
/// * [dollarType]
/// * [type]
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItems
    implements
        Built<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItems,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsBuilder> {
  @BuiltValueField(wireName: r'$type')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum
      get dollarType;
  // enum dollarTypeEnum {  Host,  };

  @BuiltValueField(wireName: r'type')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum
      get type;
  // enum typeEnum {  string,  };

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItems._();

  factory XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItems(
          [void updates(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsBuilder
                  b)]) =
      _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItems;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItems>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItems> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItems,
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItems
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItems';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItems
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'$type';
    yield serializers.serialize(
      object.dollarType,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItems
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
    required XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'$type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum;
          result.dollarType = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum;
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
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItems
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsBuilder();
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

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'Host')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum
      host =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum_host;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum
      unknownDefaultOpenApi =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum>
      get serializer =>
          _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnumSerializer();

  const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum>
      get values =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnumValues;
  static XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum
      valueOf(String name) =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnumValueOf(
              name);

  static XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'Host':
        return host;
      default:
        return XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, host)) return r'Host';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum
  ];
  @override
  final String wireName =
      'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum');
    return XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsDollarTypeEnum
        .fromValue(serialized);
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum
      string =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum
      unknownDefaultOpenApi =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum>
      get serializer =>
          _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnumSerializer();

  const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum>
      get values =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnumValues;
  static XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum
      valueOf(String name) =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnumValueOf(
              name);

  static XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, string)) return r'string';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum
  ];
  @override
  final String wireName =
      'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum');
    return XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItemsTypeEnum
        .fromValue(serialized);
  }
}
