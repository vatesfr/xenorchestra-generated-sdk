//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_mode.g.dart';

/// XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode
///
/// Properties:
/// * [enum_]
/// * [title]
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode
    implements
        Built<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder> {
  @BuiltValueField(wireName: r'enum')
  BuiltList<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum>
      get enum_;
  // enum enum_Enum {  Density mode,  Performance mode,  Simple mode,  };

  @BuiltValueField(wireName: r'title')
  String get title;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode._();

  factory XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode(
          [void updates(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder
                  b)]) =
      _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode,
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'enum';
    yield serializers.serialize(
      object.enum_,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum)
      ]),
    );
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode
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
    required XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'enum':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum)
            ]),
          ) as BuiltList<
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum>;
          result.enum_.replace(valueDes);
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.title = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder();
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

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'Density mode')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
      densityMode =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnum_densityMode;
  @BuiltValueEnumConst(wireName: r'Performance mode')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
      performanceMode =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnum_performanceMode;
  @BuiltValueEnumConst(wireName: r'Simple mode')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
      simpleMode =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnum_simpleMode;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
      unknownDefaultOpenApi =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum>
      get serializer =>
          _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_EnumSerializer();

  const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum>
      get values =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnumValues;
  static XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
      valueOf(String name) =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnumValueOf(
              name);

  static XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
      fromValue(String value) {
    switch (value) {
      case r'Density mode':
        return densityMode;
      case r'Performance mode':
        return performanceMode;
      case r'Simple mode':
        return simpleMode;
      default:
        return XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
            ._(value);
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
      other
          is XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_EnumSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
  ];
  @override
  final String wireName =
      'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum');
    return XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
        .fromValue(serialized);
  }
}
