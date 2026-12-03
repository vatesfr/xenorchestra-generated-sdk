//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_uuids.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_exclude_uuids_any_of_inner_any_of1.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_monitor_selection_schema_any_of2_properties.g.dart';

/// XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties
///
/// Properties:
/// * [excludeUuids]
/// * [smartMode]
/// * [uuids]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties
    implements
        Built<XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder> {
  @BuiltValueField(wireName: r'excludeUuids')
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1
      get excludeUuids;

  @BuiltValueField(wireName: r'smartMode')
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1
      get smartMode;

  @BuiltValueField(wireName: r'uuids')
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids get uuids;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties._();

  factory XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties(
      [void updates(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder
              b)]) = _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties>
      get serializer =>
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesSerializer();
}

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties,
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'excludeUuids';
    yield serializers.serialize(
      object.excludeUuids,
      specifiedType: const FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1),
    );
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
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties object, {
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
    required XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder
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
                XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1),
          ) as XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1;
          result.excludeUuids.replace(valueDes);
          break;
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
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginMonitorSelectionSchemaAnyOf2PropertiesBuilder();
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
