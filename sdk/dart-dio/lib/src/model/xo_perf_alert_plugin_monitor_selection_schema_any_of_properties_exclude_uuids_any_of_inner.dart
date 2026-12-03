//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_exclude_uuids_any_of_inner_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_exclude_uuids_any_of_inner_any_of.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_exclude_uuids_any_of_inner.g.dart';

/// XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner
///
/// Properties:
/// * [not] - Construct a type with a set of properties K of type T
/// * [const_]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner
    implements
        Built<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerBuilder> {
  /// Any Of [XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf], [XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1]
  AnyOf get anyOf;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner._();

  factory XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner(
          [void updates(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerBuilder
                  b)]) =
      _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner>
      get serializer =>
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerSerializer();
}

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner,
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner
        object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf),
      FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1),
      FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
