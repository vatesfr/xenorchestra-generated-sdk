//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration_schema_properties_sr_monitors.g.dart';

/// XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors
///
/// Properties:
/// * [description]
/// * [items]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors
    implements
        Built<XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors,
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'items')
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems get items;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum get type;
  // enum typeEnum {  array,  };

  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors._();

  factory XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors(
      [void updates(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder
              b)]) = _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors>
      get serializer =>
          _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsSerializer();
}

class _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors,
    _$XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors
  ];

  @override
  final String wireName =
      r'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors object, {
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
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems),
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
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors object, {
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
    required XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder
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
                XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems;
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
                XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum),
          ) as XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum;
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
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsBuilder();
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

class XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'array')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum
      array =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum_array;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum
      unknownDefaultOpenApi =
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum>
      get serializer =>
          _OpenXoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnumSerializer();

  const XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum>
      get values =>
          _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnumValues;
  static XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum valueOf(
          String name) =>
      _$xoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnumValueOf(
          name);

  static XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'array':
        return array;
      default:
        return XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum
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
          is XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum
  ];
  @override
  final String wireName =
      'XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum');
    return XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsTypeEnum
        .fromValue(serialized);
  }
}
