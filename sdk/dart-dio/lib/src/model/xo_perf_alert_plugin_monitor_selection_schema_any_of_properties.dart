//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_uuids.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_exclude_uuids.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_smart_mode.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_monitor_selection_schema_any_of_properties.g.dart';

/// XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties
///
/// Properties:
/// * [excludeUuids]
/// * [smartMode]
/// * [uuids]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties
    implements
        Built<XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder> {
  @BuiltValueField(wireName: r'excludeUuids')
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids
      get excludeUuids;

  @BuiltValueField(wireName: r'smartMode')
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode get smartMode;

  @BuiltValueField(wireName: r'uuids')
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids get uuids;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties._();

  factory XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties(
      [void updates(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder
              b)]) = _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties>
      get serializer =>
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSerializer();
}

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties,
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'excludeUuids';
    yield serializers.serialize(
      object.excludeUuids,
      specifiedType: const FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids),
    );
    yield r'smartMode';
    yield serializers.serialize(
      object.smartMode,
      specifiedType: const FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode),
    );
    yield r'uuids';
    yield serializers.serialize(
      object.uuids,
      specifiedType: const FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties object, {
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
    required XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'excludeUuids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids),
          ) as XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids;
          result.excludeUuids.replace(valueDes);
          break;
        case r'smartMode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode),
          ) as XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode;
          result.smartMode.replace(valueDes);
          break;
        case r'uuids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids),
          ) as XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids;
          result.uuids.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesBuilder();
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
