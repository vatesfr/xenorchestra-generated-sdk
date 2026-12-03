//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of2.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of1.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of2_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xo_perf_alert_plugin_monitor_selection_schema.g.dart';

/// XoPerfAlertPluginMonitorSelectionSchema
///
/// Properties:
/// * [properties]
/// * [required_]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionSchema
    implements
        Built<XoPerfAlertPluginMonitorSelectionSchema,
            XoPerfAlertPluginMonitorSelectionSchemaBuilder> {
  /// Any Of [XoPerfAlertPluginMonitorSelectionSchemaAnyOf], [XoPerfAlertPluginMonitorSelectionSchemaAnyOf1], [XoPerfAlertPluginMonitorSelectionSchemaAnyOf2]
  AnyOf get anyOf;

  XoPerfAlertPluginMonitorSelectionSchema._();

  factory XoPerfAlertPluginMonitorSelectionSchema(
          [void updates(XoPerfAlertPluginMonitorSelectionSchemaBuilder b)]) =
      _$XoPerfAlertPluginMonitorSelectionSchema;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoPerfAlertPluginMonitorSelectionSchemaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSelectionSchema> get serializer =>
      _$XoPerfAlertPluginMonitorSelectionSchemaSerializer();
}

class _$XoPerfAlertPluginMonitorSelectionSchemaSerializer
    implements PrimitiveSerializer<XoPerfAlertPluginMonitorSelectionSchema> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchema,
    _$XoPerfAlertPluginMonitorSelectionSchema
  ];

  @override
  final String wireName = r'XoPerfAlertPluginMonitorSelectionSchema';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchema object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchema deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoPerfAlertPluginMonitorSelectionSchemaBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(XoPerfAlertPluginMonitorSelectionSchemaAnyOf),
      FullType(XoPerfAlertPluginMonitorSelectionSchemaAnyOf1),
      FullType(XoPerfAlertPluginMonitorSelectionSchemaAnyOf2),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

class XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'excludeUuids')
  static const XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum
      excludeUuids =
      _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnum_excludeUuids;
  @BuiltValueEnumConst(wireName: r'smartMode')
  static const XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum smartMode =
      _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnum_smartMode;
  @BuiltValueEnumConst(wireName: r'uuids')
  static const XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum uuids =
      _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnum_uuids;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum>
      get serializer =>
          _OpenXoPerfAlertPluginMonitorSelectionSchemaRequired_EnumSerializer();

  const XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum._(String name)
      : super(name);

  static BuiltSet<XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum>
      get values => _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnumValues;
  static XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum valueOf(
          String name) =>
      _$xoPerfAlertPluginMonitorSelectionSchemaRequiredEnumValueOf(name);

  static XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'excludeUuids':
        return excludeUuids;
      case r'smartMode':
        return smartMode;
      case r'uuids':
        return uuids;
      default:
        return XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum._(value);
    }
  }

  String get value {
    if (identical(this, excludeUuids)) return r'excludeUuids';
    if (identical(this, smartMode)) return r'smartMode';
    if (identical(this, uuids)) return r'uuids';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginMonitorSelectionSchemaRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum');
    return XoPerfAlertPluginMonitorSelectionSchemaRequired_Enum.fromValue(
        serialized);
  }
}
