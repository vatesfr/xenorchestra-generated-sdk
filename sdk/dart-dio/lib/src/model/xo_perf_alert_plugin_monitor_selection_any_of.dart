//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_monitor_selection_any_of.g.dart';

/// XoPerfAlertPluginMonitorSelectionAnyOf
///
/// Properties:
/// * [excludeUuids] - if true, selected objects will not be monitored
/// * [smartMode]
/// * [uuids] - objects to monitor
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionAnyOf
    implements
        Built<XoPerfAlertPluginMonitorSelectionAnyOf,
            XoPerfAlertPluginMonitorSelectionAnyOfBuilder> {
  /// if true, selected objects will not be monitored
  @BuiltValueField(wireName: r'excludeUuids')
  bool? get excludeUuids;

  @BuiltValueField(wireName: r'smartMode')
  bool? get smartMode;

  /// objects to monitor
  @BuiltValueField(wireName: r'uuids')
  BuiltList<String> get uuids;

  XoPerfAlertPluginMonitorSelectionAnyOf._();

  factory XoPerfAlertPluginMonitorSelectionAnyOf(
          [void updates(XoPerfAlertPluginMonitorSelectionAnyOfBuilder b)]) =
      _$XoPerfAlertPluginMonitorSelectionAnyOf;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoPerfAlertPluginMonitorSelectionAnyOfBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSelectionAnyOf> get serializer =>
      _$XoPerfAlertPluginMonitorSelectionAnyOfSerializer();
}

class _$XoPerfAlertPluginMonitorSelectionAnyOfSerializer
    implements PrimitiveSerializer<XoPerfAlertPluginMonitorSelectionAnyOf> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionAnyOf,
    _$XoPerfAlertPluginMonitorSelectionAnyOf
  ];

  @override
  final String wireName = r'XoPerfAlertPluginMonitorSelectionAnyOf';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionAnyOf object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.excludeUuids != null) {
      yield r'excludeUuids';
      yield serializers.serialize(
        object.excludeUuids,
        specifiedType: const FullType(bool),
      );
    }
    if (object.smartMode != null) {
      yield r'smartMode';
      yield serializers.serialize(
        object.smartMode,
        specifiedType: const FullType(bool),
      );
    }
    yield r'uuids';
    yield serializers.serialize(
      object.uuids,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionAnyOf object, {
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
    required XoPerfAlertPluginMonitorSelectionAnyOfBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'excludeUuids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.excludeUuids = valueDes;
          break;
        case r'smartMode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.smartMode = valueDes;
          break;
        case r'uuids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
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
  XoPerfAlertPluginMonitorSelectionAnyOf deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoPerfAlertPluginMonitorSelectionAnyOfBuilder();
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
