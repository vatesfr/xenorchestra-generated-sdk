//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties_uuids_items.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties_uuids.g.dart';

/// XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids
///
/// Properties:
/// * [description]
/// * [items]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids
    implements
        Built<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids,
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'items')
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems
      get items;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
      get type;
  // enum typeEnum {  array,  };

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids._();

  factory XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids(
          [void updates(
              XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder
                  b)]) =
      _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids>
      get serializer =>
          _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsSerializer();
}

class _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids,
    _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'items';
    yield serializers.serialize(
      object.items,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems),
    );
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids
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
    required XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'items':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems;
          result.items.replace(valueDes);
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.title = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum;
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
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsBuilder();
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

class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'array')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
      array =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum_array;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'array':
        return array;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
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
          is XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsTypeEnum
        .fromValue(serialized);
  }
}
