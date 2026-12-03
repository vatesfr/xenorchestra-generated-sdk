//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of1_properties_uuids_any_of_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_monitor_selection_schema_any_of1_properties_uuids.g.dart';

/// XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids
///
/// Properties:
/// * [anyOf]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids
    implements
        Built<XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsBuilder> {
  @BuiltValueField(wireName: r'anyOf')
  BuiltList<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner>
      get anyOf;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids._();

  factory XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids(
          [void updates(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsBuilder
                  b)]) =
      _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids>
      get serializer =>
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsSerializer();
}

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids,
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'anyOf';
    yield serializers.serialize(
      object.anyOf,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner)
      ]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids object, {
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
    required XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsBuilder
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
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner)
            ]),
          ) as BuiltList<
              XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner>;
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
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsBuilder();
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
