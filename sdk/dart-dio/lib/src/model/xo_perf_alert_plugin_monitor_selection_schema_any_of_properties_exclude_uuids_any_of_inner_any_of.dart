//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_exclude_uuids_any_of_inner_any_of.g.dart';

/// XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf
///
/// Properties:
/// * [not] - Construct a type with a set of properties K of type T
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf
    implements
        Built<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOfBuilder> {
  /// Construct a type with a set of properties K of type T
  @BuiltValueField(wireName: r'not')
  JsonObject get not;

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf._();

  factory XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf(
          [void updates(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOfBuilder
                  b)]) =
      _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOfBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf>
      get serializer =>
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOfSerializer();
}

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOfSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf,
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'not';
    yield serializers.serialize(
      object.not,
      specifiedType: const FullType(JsonObject),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf
        object, {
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
    required XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOfBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'not':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.not = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOfBuilder();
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
