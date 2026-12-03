//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items.g.dart';

/// XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems
///
/// Properties:
/// * [oneOf]
/// * [properties]
/// * [type]
@BuiltValue()
abstract class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems
    implements
        Built<XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems,
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder> {
  @BuiltValueField(wireName: r'oneOf')
  BuiltList<XoPerfAlertPluginMonitorSelectionSchema> get oneOf;

  @BuiltValueField(wireName: r'properties')
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties
      get properties;

  @BuiltValueField(wireName: r'type')
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
      get type;
  // enum typeEnum {  object,  };

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems._();

  factory XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems(
          [void updates(
              XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder
                  b)]) =
      _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems>
      get serializer =>
          _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsSerializer();
}

class _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems,
    _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'oneOf';
    yield serializers.serialize(
      object.oneOf,
      specifiedType: const FullType(
          BuiltList, [FullType(XoPerfAlertPluginMonitorSelectionSchema)]),
    );
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems object, {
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
    required XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'oneOf':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltList, [FullType(XoPerfAlertPluginMonitorSelectionSchema)]),
          ) as BuiltList<XoPerfAlertPluginMonitorSelectionSchema>;
          result.oneOf.replace(valueDes);
          break;
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties;
          result.properties.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum;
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
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsBuilder();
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

class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
      object =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, object)) return r'object';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsTypeEnum
        .fromValue(serialized);
  }
}
