//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_any_of_inner_any_of1_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_auth_oidc_plugin_configuration_schema_any_of_inner_any_of1.g.dart';

/// XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1
///
/// Properties:
/// * [properties]
/// * [required_]
@BuiltValue()
abstract class XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1
    implements
        Built<XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1,
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Builder> {
  @BuiltValueField(wireName: r'properties')
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties get properties;

  @BuiltValueField(wireName: r'required')
  BuiltList<XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum>
      get required_;
  // enum required_Enum {  advanced,  };

  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1._();

  factory XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1(
          [void updates(
              XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Builder b)]) =
      _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Builder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1>
      get serializer =>
          _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Serializer();
}

class _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Serializer
    implements
        PrimitiveSerializer<
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1,
    _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1
  ];

  @override
  final String wireName =
      r'XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'properties';
    yield serializers.serialize(
      object.properties,
      specifiedType: const FullType(
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties),
    );
    yield r'required';
    yield serializers.serialize(
      object.required_,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum)
      ]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1 object, {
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
    required XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Builder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'properties':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties),
          ) as XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties;
          result.properties.replace(valueDes);
          break;
        case r'required':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum)
            ]),
          ) as BuiltList<
              XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum>;
          result.required_.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Builder();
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

class XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'advanced')
  static const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum
      advanced =
      _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1RequiredEnum_advanced;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum
      unknownDefaultOpenApi =
      _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1RequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum>
      get serializer =>
          _OpenXoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_EnumSerializer();

  const XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum._(
      String name)
      : super(name);

  static BuiltSet<
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum>
      get values =>
          _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1RequiredEnumValues;
  static XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum valueOf(
          String name) =>
      _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1RequiredEnumValueOf(
          name);

  static XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum
      fromValue(String value) {
    switch (value) {
      case r'advanced':
        return advanced;
      default:
        return XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum
            ._(value);
    }
  }

  String get value {
    if (identical(this, advanced)) return r'advanced';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_EnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum
  ];
  @override
  final String wireName =
      'XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum';
  @override
  Object serialize(
          Serializers serializers,
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum');
    return XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Required_Enum
        .fromValue(serialized);
  }
}
