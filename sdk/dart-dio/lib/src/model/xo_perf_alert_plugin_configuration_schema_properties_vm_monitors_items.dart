//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items.g.dart';

/// XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems
///
/// Properties:
/// * [oneOf]
/// * [properties]
/// * [type]
@BuiltValue()
abstract class XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems
    implements
        Built<XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems,
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder> {
  @BuiltValueField(wireName: r'oneOf')
  BuiltList<XoPerfAlertPluginMonitorSelectionSchema> get oneOf;

  @BuiltValueField(wireName: r'properties')
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsProperties
      get properties;

  @BuiltValueField(wireName: r'type')
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
      get type;
  // enum typeEnum {  object,  };

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems._();

  factory XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems(
          [void updates(
              XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder
                  b)]) =
      _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems>
      get serializer =>
          _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsSerializer();
}

class _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems,
    _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems object, {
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
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsProperties),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems object, {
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
    required XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder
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
                XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsProperties),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsProperties;
          result.properties.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum;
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
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsBuilder();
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

class XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
      object =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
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
          is XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsTypeEnum
        .fromValue(serialized);
  }
}
