//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_netbox_plugin_configuration_schema_properties_allow_unauthorized.g.dart';

/// XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized
///
/// Properties:
/// * [description]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized
    implements
        Built<XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized,
            XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum get type;
  // enum typeEnum {  boolean,  };

  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized._();

  factory XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized(
          [void updates(
              XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder
                  b)]) =
      _$XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized>
      get serializer =>
          _$XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedSerializer();
}

class _$XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedSerializer
    implements
        PrimitiveSerializer<
            XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized> {
  @override
  final Iterable<Type> types = const [
    XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized,
    _$XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized
  ];

  @override
  final String wireName =
      r'XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized object, {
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
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized object, {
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
    required XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder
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
                XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum),
          ) as XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum;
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
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder();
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

class XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'boolean')
  static const XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum
      boolean =
      _$xoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum_boolean;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum
      unknownDefaultOpenApi =
      _$xoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum>
      get serializer =>
          _OpenXoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnumSerializer();

  const XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum>
      get values =>
          _$xoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnumValues;
  static XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum
      valueOf(String name) =>
          _$xoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnumValueOf(
              name);

  static XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'boolean':
        return boolean;
      default:
        return XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, boolean)) return r'boolean';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum
  ];
  @override
  final String wireName =
      'XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum');
    return XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum
        .fromValue(serialized);
  }
}
