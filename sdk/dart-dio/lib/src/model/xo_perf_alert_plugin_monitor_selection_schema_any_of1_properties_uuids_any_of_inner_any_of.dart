//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_monitor_selection_schema_any_of1_properties_uuids_any_of_inner_any_of.g.dart';

/// XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf
///
/// Properties:
/// * [maxItems]
/// * [type]
@BuiltValue()
abstract class XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf
    implements
        Built<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf,
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfBuilder> {
  @BuiltValueField(wireName: r'maxItems')
  double get maxItems;

  @BuiltValueField(wireName: r'type')
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum
      get type;
  // enum typeEnum {  array,  };

  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf._();

  factory XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf(
          [void updates(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfBuilder
                  b)]) =
      _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf>
      get serializer =>
          _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfSerializer();
}

class _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf,
    _$XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'maxItems';
    yield serializers.serialize(
      object.maxItems,
      specifiedType: const FullType(double),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf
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
    required XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'maxItems':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.maxItems = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum),
          ) as XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum;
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
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfBuilder();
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

class XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'array')
  static const XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum
      array =
      _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum_array;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnumSerializer();

  const XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum>
      get values =>
          _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnumValues;
  static XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnumValueOf(
              name);

  static XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'array':
        return array;
      default:
        return XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum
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
          is XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum');
    return XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOfTypeEnum
        .fromValue(serialized);
  }
}
