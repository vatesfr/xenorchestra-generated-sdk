//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of1_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_monitor_selection_schema_any_of1.g.dart';

/// XoPerfAlertPluginMonitorSelectionSchemaAnyOf1
///
/// Properties:
/// * [properties]
/// * [required_]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionSchemaAnyOf1
    implements
        Built<XoPerfAlertPluginMonitorSelectionSchemaAnyOf1,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Builder> {
  @BuiltValueField(wireName: r'properties')
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum>
      get required_;
  // enum required_Enum {  smartMode,  };

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1._();

  factory XoPerfAlertPluginMonitorSelectionSchemaAnyOf1(
          [void updates(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Builder b)]) =
      _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Builder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSelectionSchemaAnyOf1>
      get serializer =>
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Serializer();
}

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Serializer
    implements
        PrimitiveSerializer<XoPerfAlertPluginMonitorSelectionSchemaAnyOf1> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1,
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1
  ];

  @override
  final String wireName = r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList, [
        FullType(XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum)
      ]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1 object, {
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
    required XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Builder result,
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
                XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties),
          ) as XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum)
            ]),
          ) as BuiltList<
              XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum>;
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
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Builder();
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

class XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'smartMode')
  static const XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum
      smartMode =
      _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1RequiredEnum_smartMode;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1RequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum>
      get serializer =>
          _OpenXoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_EnumSerializer();

  const XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum._(
      String name)
      : super(name);

  static BuiltSet<XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum>
      get values =>
          _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1RequiredEnumValues;
  static XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum valueOf(
          String name) =>
      _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1RequiredEnumValueOf(name);

  static XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum fromValue(
      String value) {
    switch (value) {
      case r'smartMode':
        return smartMode;
      default:
        return XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum._(
            value);
    }
  }

  String get value {
    if (identical(this, smartMode)) return r'smartMode';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_EnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum';
  @override
  Object serialize(Serializers serializers,
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum');
    return XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Required_Enum.fromValue(
        serialized);
  }
}
