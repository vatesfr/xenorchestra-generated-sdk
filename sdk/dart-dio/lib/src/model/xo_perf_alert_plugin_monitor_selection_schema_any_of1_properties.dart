//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of1_properties_uuids.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_exclude_uuids_any_of_inner_any_of1.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_monitor_selection_schema_any_of1_properties.g.dart';

/// XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties
///
/// Properties:
/// * [smartMode]
/// * [uuids]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties
    implements
        Built<XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder> {
  @BuiltValueField(wireName: r'smartMode')
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1
      get smartMode;

  @BuiltValueField(wireName: r'uuids')
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids get uuids;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties._();

  factory XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties(
      [void updates(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder
              b)]) = _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties>
      get serializer =>
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesSerializer();
}

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties,
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'smartMode';
    yield serializers.serialize(
      object.smartMode,
      specifiedType: const FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1),
    );
    yield r'uuids';
    yield serializers.serialize(
      object.uuids,
      specifiedType: const FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties object, {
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
    required XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'smartMode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1),
          ) as XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1;
          result.smartMode.replace(valueDes);
          break;
        case r'uuids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids),
          ) as XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids;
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
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesBuilder();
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
