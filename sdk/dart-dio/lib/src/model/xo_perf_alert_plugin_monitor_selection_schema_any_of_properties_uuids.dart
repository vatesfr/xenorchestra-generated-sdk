//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_uuids.g.dart';

/// XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids
///
/// Properties:
/// * [minItems]
/// * [type]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids
    implements
        Built<XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder> {
  @BuiltValueField(wireName: r'minItems')
  double get minItems;

  @BuiltValueField(wireName: r'type')
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum get type;
  // enum typeEnum {  array,  };

  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids._();

  factory XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids(
          [void updates(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder
                  b)]) =
      _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids>
      get serializer =>
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsSerializer();
}

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids,
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'minItems';
    yield serializers.serialize(
      object.minItems,
      specifiedType: const FullType(double),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids object, {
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
    required XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'minItems':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.minItems = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum),
          ) as XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsBuilder();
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

class XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'array')
  static const XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum
      array =
      _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum_array;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnumSerializer();

  const XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum>
      get values =>
          _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnumValues;
  static XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnumValueOf(
              name);

  static XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'array':
        return array;
      default:
        return XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, array)) return r'array';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum');
    return XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuidsTypeEnum
        .fromValue(serialized);
  }
}
