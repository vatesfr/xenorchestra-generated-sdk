//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items_properties_uuids_items.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items_properties_uuids.g.dart';

/// XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids
///
/// Properties:
/// * [description]
/// * [items]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids
    implements
        Built<
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids,
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'items')
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems
      get items;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
      get type;
  // enum typeEnum {  array,  };

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids._();

  factory XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids(
          [void updates(
              XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsBuilder
                  b)]) =
      _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids>
      get serializer =>
          _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsSerializer();
}

class _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids,
    _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids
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
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems),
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
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids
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
    required XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsBuilder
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
                XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems;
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
                XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum;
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
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsBuilder();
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

class XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'array')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
      array =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum_array;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
      valueOf(String name) =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnumValueOf(
              name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'array':
        return array;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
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
          is XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsTypeEnum
        .fromValue(serialized);
  }
}
