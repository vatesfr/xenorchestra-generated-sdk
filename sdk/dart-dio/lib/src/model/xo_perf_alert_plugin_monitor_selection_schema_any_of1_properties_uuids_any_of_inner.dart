//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of1_properties_uuids_any_of_inner_any_of.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_exclude_uuids_any_of_inner_any_of.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xo_perf_alert_plugin_monitor_selection_schema_any_of1_properties_uuids_any_of_inner.g.dart';

/// XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner
///
/// Properties:
/// * [not] - Construct a type with a set of properties K of type T
/// * [maxItems]
/// * [type]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner
    implements
        Built<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerBuilder> {
  /// Any Of [XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf], [XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf]
  AnyOf get anyOf;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner._();

  factory XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner(
          [void updates(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerBuilder
                  b)]) =
      _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner>
      get serializer =>
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerSerializer();
}

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner,
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner
        object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf),
      FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

class XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'array')
  static const XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum
      array =
      _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum_array;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnumSerializer();

  const XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum>
      get values =>
          _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnumValues;
  static XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnumValueOf(
              name);

  static XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'array':
        return array;
      default:
        return XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, array)) return r'array';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum');
    return XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerTypeEnum
        .fromValue(serialized);
  }
}
