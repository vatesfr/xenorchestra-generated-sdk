//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_monitor_selection_any_of1.g.dart';

/// XoPerfAlertPluginMonitorSelectionAnyOf1
///
/// Properties:
/// * [excludeUuids] - if true, `uuids` will not be monitored
/// * [smartMode] - monitor all running objects
/// * [uuids] - must be empty unless `excludeUuids` is true
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionAnyOf1
    implements
        Built<XoPerfAlertPluginMonitorSelectionAnyOf1,
            XoPerfAlertPluginMonitorSelectionAnyOf1Builder> {
  /// if true, `uuids` will not be monitored
  @BuiltValueField(wireName: r'excludeUuids')
  bool? get excludeUuids;

  /// monitor all running objects
  @BuiltValueField(wireName: r'smartMode')
  bool get smartMode;

  /// must be empty unless `excludeUuids` is true
  @BuiltValueField(wireName: r'uuids')
  BuiltList<String>? get uuids;

  XoPerfAlertPluginMonitorSelectionAnyOf1._();

  factory XoPerfAlertPluginMonitorSelectionAnyOf1(
          [void updates(XoPerfAlertPluginMonitorSelectionAnyOf1Builder b)]) =
      _$XoPerfAlertPluginMonitorSelectionAnyOf1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoPerfAlertPluginMonitorSelectionAnyOf1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSelectionAnyOf1> get serializer =>
      _$XoPerfAlertPluginMonitorSelectionAnyOf1Serializer();
}

class _$XoPerfAlertPluginMonitorSelectionAnyOf1Serializer
    implements PrimitiveSerializer<XoPerfAlertPluginMonitorSelectionAnyOf1> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionAnyOf1,
    _$XoPerfAlertPluginMonitorSelectionAnyOf1
  ];

  @override
  final String wireName = r'XoPerfAlertPluginMonitorSelectionAnyOf1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionAnyOf1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.excludeUuids != null) {
      yield r'excludeUuids';
      yield serializers.serialize(
        object.excludeUuids,
        specifiedType: const FullType(bool),
      );
    }
    yield r'smartMode';
    yield serializers.serialize(
      object.smartMode,
      specifiedType: const FullType(bool),
    );
    if (object.uuids != null) {
      yield r'uuids';
      yield serializers.serialize(
        object.uuids,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionAnyOf1 object, {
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
    required XoPerfAlertPluginMonitorSelectionAnyOf1Builder result,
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
            specifiedType: const FullType(bool),
          ) as bool;
          result.smartMode = valueDes;
          break;
        case r'uuids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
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
  XoPerfAlertPluginMonitorSelectionAnyOf1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoPerfAlertPluginMonitorSelectionAnyOf1Builder();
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
