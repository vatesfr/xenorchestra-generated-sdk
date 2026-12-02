//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_saml_plugin_configuration_schema_properties_cert.g.dart';

/// XoAuthSamlPluginConfigurationSchemaPropertiesCert
///
/// Properties:
/// * [dollarMultiline]
/// * [description]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoAuthSamlPluginConfigurationSchemaPropertiesCert
    implements
        Built<XoAuthSamlPluginConfigurationSchemaPropertiesCert,
            XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder> {
  @BuiltValueField(wireName: r'$multiline')
  bool get dollarMultiline;

  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum get type;
  // enum typeEnum {  string,  };

  XoAuthSamlPluginConfigurationSchemaPropertiesCert._();

  factory XoAuthSamlPluginConfigurationSchemaPropertiesCert(
          [void updates(
              XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder b)]) =
      _$XoAuthSamlPluginConfigurationSchemaPropertiesCert;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthSamlPluginConfigurationSchemaPropertiesCert>
      get serializer =>
          _$XoAuthSamlPluginConfigurationSchemaPropertiesCertSerializer();
}

class _$XoAuthSamlPluginConfigurationSchemaPropertiesCertSerializer
    implements
        PrimitiveSerializer<XoAuthSamlPluginConfigurationSchemaPropertiesCert> {
  @override
  final Iterable<Type> types = const [
    XoAuthSamlPluginConfigurationSchemaPropertiesCert,
    _$XoAuthSamlPluginConfigurationSchemaPropertiesCert
  ];

  @override
  final String wireName = r'XoAuthSamlPluginConfigurationSchemaPropertiesCert';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthSamlPluginConfigurationSchemaPropertiesCert object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'$multiline';
    yield serializers.serialize(
      object.dollarMultiline,
      specifiedType: const FullType(bool),
    );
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
          XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthSamlPluginConfigurationSchemaPropertiesCert object, {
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
    required XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'$multiline':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.dollarMultiline = valueDes;
          break;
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
                XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum),
          ) as XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum;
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
  XoAuthSamlPluginConfigurationSchemaPropertiesCert deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder();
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

class XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum
      string =
      _$xoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum>
      get serializer =>
          _OpenXoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnumSerializer();

  const XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum._(String name)
      : super(name);

  static BuiltSet<XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum>
      get values =>
          _$xoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnumValues;
  static XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum valueOf(
          String name) =>
      _$xoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnumValueOf(name);

  static XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, string)) return r'string';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum
  ];
  @override
  final String wireName =
      'XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum';
  @override
  Object serialize(Serializers serializers,
          XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum');
    return XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum.fromValue(
        serialized);
  }
}
