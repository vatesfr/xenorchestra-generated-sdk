//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration_schema_properties_vm_monitors.g.dart';

/// XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors
///
/// Properties:
/// * [description]
/// * [items]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors
    implements
        Built<XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors,
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'items')
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems get items;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum get type;
  // enum typeEnum {  array,  };

  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors._();

  factory XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors(
      [void updates(
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder
              b)]) = _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors>
      get serializer =>
          _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsSerializer();
}

class _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors,
    _$XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors object, {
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
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems),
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
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors object, {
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
    required XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder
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
                XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems;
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
                XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum;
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
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsBuilder();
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

class XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'array')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum
      array =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum_array;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum valueOf(
          String name) =>
      _$xoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnumValueOf(
          name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'array':
        return array;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum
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
          is XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsTypeEnum
        .fromValue(serialized);
  }
}
