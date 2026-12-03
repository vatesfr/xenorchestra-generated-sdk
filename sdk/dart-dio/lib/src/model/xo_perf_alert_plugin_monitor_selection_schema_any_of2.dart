//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of2_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_monitor_selection_schema_any_of2.g.dart';

/// XoPerfAlertPluginMonitorSelectionSchemaAnyOf2
///
/// Properties:
/// * [properties]
/// * [required_]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionSchemaAnyOf2
    implements
        Built<XoPerfAlertPluginMonitorSelectionSchemaAnyOf2,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Builder> {
  @BuiltValueField(wireName: r'properties')
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum>
      get required_;
  // enum required_Enum {  excludeUuids,  smartMode,  uuids,  };

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2._();

  factory XoPerfAlertPluginMonitorSelectionSchemaAnyOf2(
          [void updates(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Builder b)]) =
      _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Builder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSelectionSchemaAnyOf2>
      get serializer =>
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Serializer();
}

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Serializer
    implements
        PrimitiveSerializer<XoPerfAlertPluginMonitorSelectionSchemaAnyOf2> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf2,
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf2
  ];

  @override
  final String wireName = r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf2';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf2 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList, [
        FullType(XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum)
      ]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf2 object, {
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
    required XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Builder result,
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
                XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties),
          ) as XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum)
            ]),
          ) as BuiltList<
              XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum>;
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
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Builder();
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

class XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'excludeUuids')
  static const XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum
      excludeUuids =
      _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnum_excludeUuids;
  @BuiltValueEnumConst(wireName: r'smartMode')
  static const XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum
      smartMode =
      _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnum_smartMode;
  @BuiltValueEnumConst(wireName: r'uuids')
  static const XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum
      uuids = _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnum_uuids;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum>
      get serializer =>
          _OpenXoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_EnumSerializer();

  const XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum._(
      String name)
      : super(name);

  static BuiltSet<XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum>
      get values =>
          _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnumValues;
  static XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum valueOf(
          String name) =>
      _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf2RequiredEnumValueOf(name);

  static XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum fromValue(
      String value) {
    switch (value) {
      case r'excludeUuids':
        return excludeUuids;
      case r'smartMode':
        return smartMode;
      case r'uuids':
        return uuids;
      default:
        return XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum._(
            value);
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
      other is XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_EnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum';
  @override
  Object serialize(Serializers serializers,
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum');
    return XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Required_Enum.fromValue(
        serialized);
  }
}
