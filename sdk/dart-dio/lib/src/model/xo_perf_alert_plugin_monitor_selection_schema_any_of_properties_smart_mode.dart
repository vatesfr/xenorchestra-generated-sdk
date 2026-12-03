//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_smart_mode_any_of_inner.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_smart_mode.g.dart';

/// XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode
///
/// Properties:
/// * [anyOf]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode
    implements
        Built<XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder> {
  @BuiltValueField(wireName: r'anyOf')
  BuiltList<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner>
      get anyOf;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode._();

  factory XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode(
          [void updates(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder
                  b)]) =
      _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode>
      get serializer =>
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeSerializer();
}

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode,
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'anyOf';
    yield serializers.serialize(
      object.anyOf,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner)
      ]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode object, {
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
    required XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'anyOf':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner)
            ]),
          ) as BuiltList<
              XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner>;
          result.anyOf.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeBuilder();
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
