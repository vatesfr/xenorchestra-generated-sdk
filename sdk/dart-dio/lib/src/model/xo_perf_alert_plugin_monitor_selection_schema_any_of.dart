//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_monitor_selection_schema_any_of.g.dart';

/// XoPerfAlertPluginMonitorSelectionSchemaAnyOf
///
/// Properties:
/// * [properties]
/// * [required_]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionSchemaAnyOf
    implements
        Built<XoPerfAlertPluginMonitorSelectionSchemaAnyOf,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfBuilder> {
  @BuiltValueField(wireName: r'properties')
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum>
      get required_;
  // enum required_Enum {  uuids,  };

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf._();

  factory XoPerfAlertPluginMonitorSelectionSchemaAnyOf(
          [void updates(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOfBuilder b)]) =
      _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSelectionSchemaAnyOf>
      get serializer =>
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfSerializer();
}

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfSerializer
    implements
        PrimitiveSerializer<XoPerfAlertPluginMonitorSelectionSchemaAnyOf> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf,
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf
  ];

  @override
  final String wireName = r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList, [
        FullType(XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum)
      ]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf object, {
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
    required XoPerfAlertPluginMonitorSelectionSchemaAnyOfBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties),
          ) as XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum)
            ]),
          ) as BuiltList<
              XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum>;
          result.required_.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoPerfAlertPluginMonitorSelectionSchemaAnyOfBuilder();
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

class XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'uuids')
  static const XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum uuids =
      _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfRequiredEnum_uuids;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum>
      get serializer =>
          _OpenXoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_EnumSerializer();

  const XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum>
      get values =>
          _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfRequiredEnumValues;
  static XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum valueOf(
          String name) =>
      _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfRequiredEnumValueOf(name);

  static XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'uuids':
        return uuids;
      default:
        return XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum._(
            value);
    }
  }

  String get value {
    if (identical(this, uuids)) return r'uuids';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum');
    return XoPerfAlertPluginMonitorSelectionSchemaAnyOfRequired_Enum.fromValue(
        serialized);
  }
}
