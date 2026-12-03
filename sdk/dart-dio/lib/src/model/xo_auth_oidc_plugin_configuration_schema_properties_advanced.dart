//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_properties_advanced_default.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_properties_advanced_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_oidc_plugin_configuration_schema_properties_advanced.g.dart';

/// XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced
///
/// Properties:
/// * [default_]
/// * [properties]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced
    implements
        Built<XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced,
            XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder> {
  @BuiltValueField(wireName: r'default')
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault get default_;

  @BuiltValueField(wireName: r'properties')
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties
      get properties;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum get type;
  // enum typeEnum {  object,  };

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced._();

  factory XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced(
      [void updates(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder
              b)]) = _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced>
      get serializer =>
          _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedSerializer();
}

class _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedSerializer
    implements
        PrimitiveSerializer<
            XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced,
    _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced
  ];

  @override
  final String wireName =
      r'XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault),
    );
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties),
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
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced object, {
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
    required XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'default':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault),
          ) as XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault;
          result.default_.replace(valueDes);
          break;
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties),
          ) as XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties;
          result.properties.replace(valueDes);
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
                XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum),
          ) as XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum;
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
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder();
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

class XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'object')
  static const XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum
      object =
      _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum_object;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum>
      get serializer =>
          _OpenXoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnumSerializer();

  const XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum>
      get values =>
          _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnumValues;
  static XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum valueOf(
          String name) =>
      _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnumValueOf(
          name);

  static XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'object':
        return object;
      default:
        return XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum._(
            value);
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
      other is XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum
  ];
  @override
  final String wireName =
      'XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum');
    return XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum
        .fromValue(serialized);
  }
}
