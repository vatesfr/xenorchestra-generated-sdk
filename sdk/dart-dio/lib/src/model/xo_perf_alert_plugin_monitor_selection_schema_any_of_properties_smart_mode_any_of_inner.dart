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

part 'xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_smart_mode_any_of_inner.g.dart';

/// XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner
///
/// Properties:
/// * [not] - Construct a type with a set of properties K of type T
/// * [const_]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner
    implements
        Built<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInnerBuilder> {
  /// Any Of [XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf], [XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1]
  AnyOf get anyOf;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner._();

  factory XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner(
          [void updates(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInnerBuilder
                  b)]) =
      _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInnerBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner>
      get serializer =>
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInnerSerializer();
}

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInnerSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner,
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner
        object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInnerBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf),
      FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
