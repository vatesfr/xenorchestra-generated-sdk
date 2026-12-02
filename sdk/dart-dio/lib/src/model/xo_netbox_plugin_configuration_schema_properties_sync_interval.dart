//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_netbox_plugin_configuration_schema_properties_sync_interval.g.dart';

/// XoNetboxPluginConfigurationSchemaPropertiesSyncInterval
///
/// Properties:
/// * [description]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoNetboxPluginConfigurationSchemaPropertiesSyncInterval
    implements
        Built<XoNetboxPluginConfigurationSchemaPropertiesSyncInterval,
            XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum get type;
  // enum typeEnum {  number,  };

  XoNetboxPluginConfigurationSchemaPropertiesSyncInterval._();

  factory XoNetboxPluginConfigurationSchemaPropertiesSyncInterval(
      [void updates(
          XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder
              b)]) = _$XoNetboxPluginConfigurationSchemaPropertiesSyncInterval;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoNetboxPluginConfigurationSchemaPropertiesSyncInterval>
      get serializer =>
          _$XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalSerializer();
}

class _$XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalSerializer
    implements
        PrimitiveSerializer<
            XoNetboxPluginConfigurationSchemaPropertiesSyncInterval> {
  @override
  final Iterable<Type> types = const [
    XoNetboxPluginConfigurationSchemaPropertiesSyncInterval,
    _$XoNetboxPluginConfigurationSchemaPropertiesSyncInterval
  ];

  @override
  final String wireName =
      r'XoNetboxPluginConfigurationSchemaPropertiesSyncInterval';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoNetboxPluginConfigurationSchemaPropertiesSyncInterval object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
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
          XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoNetboxPluginConfigurationSchemaPropertiesSyncInterval object, {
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
    required XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder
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
                XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum),
          ) as XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum;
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
  XoNetboxPluginConfigurationSchemaPropertiesSyncInterval deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder();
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

class XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'number')
  static const XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum
      number =
      _$xoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum_number;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum
      unknownDefaultOpenApi =
      _$xoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum>
      get serializer =>
          _OpenXoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnumSerializer();

  const XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum>
      get values =>
          _$xoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnumValues;
  static XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum valueOf(
          String name) =>
      _$xoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnumValueOf(
          name);

  static XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'number':
        return number;
      default:
        return XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, number)) return r'number';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum
  ];
  @override
  final String wireName =
      'XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum');
    return XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum
        .fromValue(serialized);
  }
}
