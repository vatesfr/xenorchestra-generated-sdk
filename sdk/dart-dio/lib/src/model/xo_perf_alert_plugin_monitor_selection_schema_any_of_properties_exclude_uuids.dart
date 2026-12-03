//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_exclude_uuids_any_of_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_exclude_uuids.g.dart';

/// XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids
///
/// Properties:
/// * [anyOf]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids
    implements
        Built<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsBuilder> {
  @BuiltValueField(wireName: r'anyOf')
  BuiltList<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner>
      get anyOf;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids._();

  factory XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids(
          [void updates(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsBuilder
                  b)]) =
      _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids>
      get serializer =>
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsSerializer();
}

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids,
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'anyOf';
    yield serializers.serialize(
      object.anyOf,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner)
      ]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids object, {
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
    required XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsBuilder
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
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner)
            ]),
          ) as BuiltList<
              XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner>;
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
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsBuilder();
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
