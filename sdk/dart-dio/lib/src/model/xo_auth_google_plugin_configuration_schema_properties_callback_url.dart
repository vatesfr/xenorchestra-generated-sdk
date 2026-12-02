//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_google_plugin_configuration_schema_properties_callback_url.g.dart';

/// XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL
///
/// Properties:
/// * [description]
/// * [type]
@BuiltValue()
abstract class XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL
    implements
        Built<XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL,
            XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder> {
  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'type')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum get type;
  // enum typeEnum {  string,  };

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL._();

  factory XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL(
          [void updates(
              XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
                  b)]) =
      _$XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL>
      get serializer =>
          _$XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLSerializer();
}

class _$XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLSerializer
    implements
        PrimitiveSerializer<
            XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL> {
  @override
  final Iterable<Type> types = const [
    XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL,
    _$XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL
  ];

  @override
  final String wireName =
      r'XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL object, {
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
    required XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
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
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum;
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
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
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

class XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'string')
  static const XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum
      string =
      _$xoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum_string;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum
      unknownDefaultOpenApi =
      _$xoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum>
      get serializer =>
          _OpenXoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnumSerializer();

  const XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum>
      get values =>
          _$xoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnumValues;
  static XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum valueOf(
          String name) =>
      _$xoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnumValueOf(
          name);

  static XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'string':
        return string;
      default:
        return XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum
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
          is XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum
  ];
  @override
  final String wireName =
      'XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum');
    return XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum
        .fromValue(serialized);
  }
}
