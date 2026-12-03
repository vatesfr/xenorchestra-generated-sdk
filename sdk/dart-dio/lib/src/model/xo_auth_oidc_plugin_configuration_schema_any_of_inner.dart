//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_any_of_inner_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_any_of_inner_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_any_of_inner_any_of1_properties.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xo_auth_oidc_plugin_configuration_schema_any_of_inner.g.dart';

/// XoAuthOidcPluginConfigurationSchemaAnyOfInner
///
/// Properties:
/// * [required_]
/// * [properties]
@BuiltValue()
abstract class XoAuthOidcPluginConfigurationSchemaAnyOfInner
    implements
        Built<XoAuthOidcPluginConfigurationSchemaAnyOfInner,
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerBuilder> {
  /// Any Of [XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf], [XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1]
  AnyOf get anyOf;

  XoAuthOidcPluginConfigurationSchemaAnyOfInner._();

  factory XoAuthOidcPluginConfigurationSchemaAnyOfInner(
          [void updates(
              XoAuthOidcPluginConfigurationSchemaAnyOfInnerBuilder b)]) =
      _$XoAuthOidcPluginConfigurationSchemaAnyOfInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthOidcPluginConfigurationSchemaAnyOfInner>
      get serializer =>
          _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerSerializer();
}

class _$XoAuthOidcPluginConfigurationSchemaAnyOfInnerSerializer
    implements
        PrimitiveSerializer<XoAuthOidcPluginConfigurationSchemaAnyOfInner> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaAnyOfInner,
    _$XoAuthOidcPluginConfigurationSchemaAnyOfInner
  ];

  @override
  final String wireName = r'XoAuthOidcPluginConfigurationSchemaAnyOfInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaAnyOfInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XoAuthOidcPluginConfigurationSchemaAnyOfInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthOidcPluginConfigurationSchemaAnyOfInnerBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf),
      FullType(XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

class XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'advanced')
  static const XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum
      advanced =
      _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerRequiredEnum_advanced;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum
      unknownDefaultOpenApi =
      _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerRequiredEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum>
      get serializer =>
          _OpenXoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_EnumSerializer();

  const XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum._(
      String name)
      : super(name);

  static BuiltSet<XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum>
      get values =>
          _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerRequiredEnumValues;
  static XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum valueOf(
          String name) =>
      _$xoAuthOidcPluginConfigurationSchemaAnyOfInnerRequiredEnumValueOf(name);

  static XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum fromValue(
      String value) {
    switch (value) {
      case r'advanced':
        return advanced;
      default:
        return XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum._(
            value);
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
      other is XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_EnumSerializer
    implements
        PrimitiveSerializer<
            XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum
  ];
  @override
  final String wireName =
      'XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum';
  @override
  Object serialize(Serializers serializers,
          XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum');
    return XoAuthOidcPluginConfigurationSchemaAnyOfInnerRequired_Enum.fromValue(
        serialized);
  }
}
