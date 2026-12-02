//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_github_plugin_configuration_schema_properties_client_id.g.dart';

/// XoAuthGithubPluginConfigurationSchemaPropertiesClientID
///
/// Properties:
/// * [type]
@BuiltValue()
abstract class XoAuthGithubPluginConfigurationSchemaPropertiesClientID
    implements
        Built<XoAuthGithubPluginConfigurationSchemaPropertiesClientID,
            XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder> {
  @BuiltValueField(wireName: r'type')
  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum get type;
  // enum typeEnum {  string,  };

  XoAuthGithubPluginConfigurationSchemaPropertiesClientID._();

  factory XoAuthGithubPluginConfigurationSchemaPropertiesClientID(
      [void updates(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder
              b)]) = _$XoAuthGithubPluginConfigurationSchemaPropertiesClientID;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthGithubPluginConfigurationSchemaPropertiesClientID>
      get serializer =>
          _$XoAuthGithubPluginConfigurationSchemaPropertiesClientIDSerializer();
}

class _$XoAuthGithubPluginConfigurationSchemaPropertiesClientIDSerializer
    implements
        PrimitiveSerializer<
            XoAuthGithubPluginConfigurationSchemaPropertiesClientID> {
  @override
  final Iterable<Type> types = const [
    XoAuthGithubPluginConfigurationSchemaPropertiesClientID,
    _$XoAuthGithubPluginConfigurationSchemaPropertiesClientID
  ];

  @override
  final String wireName =
      r'XoAuthGithubPluginConfigurationSchemaPropertiesClientID';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthGithubPluginConfigurationSchemaPropertiesClientID object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthGithubPluginConfigurationSchemaPropertiesClientID object, {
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
    required XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum),
          ) as XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum;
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
  XoAuthGithubPluginConfigurationSchemaPropertiesClientID deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder();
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

class XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum
      string =
      _$xoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum>
      get serializer =>
          _OpenXoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnumSerializer();

  const XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum>
      get values =>
          _$xoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnumValues;
  static XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum valueOf(
          String name) =>
      _$xoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnumValueOf(
          name);

  static XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum
            ._(value);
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
      other
          is XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum
  ];
  @override
  final String wireName =
      'XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum');
    return XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum
        .fromValue(serialized);
  }
}
