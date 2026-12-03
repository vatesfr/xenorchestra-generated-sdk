//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_any_of.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_any_of1.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xo_perf_alert_plugin_monitor_selection.g.dart';

/// XoPerfAlertPluginMonitorSelection
///
/// Properties:
/// * [excludeUuids] - if true, `uuids` will not be monitored
/// * [smartMode] - monitor all running objects
/// * [uuids] - must be empty unless `excludeUuids` is true
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelection
    implements
        Built<XoPerfAlertPluginMonitorSelection,
            XoPerfAlertPluginMonitorSelectionBuilder> {
  /// Any Of [XoPerfAlertPluginMonitorSelectionAnyOf], [XoPerfAlertPluginMonitorSelectionAnyOf1]
  AnyOf get anyOf;

  XoPerfAlertPluginMonitorSelection._();

  factory XoPerfAlertPluginMonitorSelection(
          [void updates(XoPerfAlertPluginMonitorSelectionBuilder b)]) =
      _$XoPerfAlertPluginMonitorSelection;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoPerfAlertPluginMonitorSelectionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSelection> get serializer =>
      _$XoPerfAlertPluginMonitorSelectionSerializer();
}

class _$XoPerfAlertPluginMonitorSelectionSerializer
    implements PrimitiveSerializer<XoPerfAlertPluginMonitorSelection> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelection,
    _$XoPerfAlertPluginMonitorSelection
  ];

  @override
  final String wireName = r'XoPerfAlertPluginMonitorSelection';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelection object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelection object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XoPerfAlertPluginMonitorSelection deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoPerfAlertPluginMonitorSelectionBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(XoPerfAlertPluginMonitorSelectionAnyOf),
      FullType(XoPerfAlertPluginMonitorSelectionAnyOf1),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
