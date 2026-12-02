//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xo_transport_email_plugin_configuration_transport_secure.g.dart';

/// `false`: STARTTLS if available, `'force'`: requires STARTTLS, `'disabled'`: never use STARTTLS, `true`: TLS
@BuiltValue()
abstract class XoTransportEmailPluginConfigurationTransportSecure
    implements
        Built<XoTransportEmailPluginConfigurationTransportSecure,
            XoTransportEmailPluginConfigurationTransportSecureBuilder> {
  /// Any Of [String], [bool]
  AnyOf get anyOf;

  XoTransportEmailPluginConfigurationTransportSecure._();

  factory XoTransportEmailPluginConfigurationTransportSecure(
          [void updates(
              XoTransportEmailPluginConfigurationTransportSecureBuilder b)]) =
      _$XoTransportEmailPluginConfigurationTransportSecure;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoTransportEmailPluginConfigurationTransportSecureBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportEmailPluginConfigurationTransportSecure>
      get serializer =>
          _$XoTransportEmailPluginConfigurationTransportSecureSerializer();
}

class _$XoTransportEmailPluginConfigurationTransportSecureSerializer
    implements
        PrimitiveSerializer<
            XoTransportEmailPluginConfigurationTransportSecure> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationTransportSecure,
    _$XoTransportEmailPluginConfigurationTransportSecure
  ];

  @override
  final String wireName = r'XoTransportEmailPluginConfigurationTransportSecure';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportEmailPluginConfigurationTransportSecure object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XoTransportEmailPluginConfigurationTransportSecure object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XoTransportEmailPluginConfigurationTransportSecure deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportEmailPluginConfigurationTransportSecureBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(bool),
      FullType(String),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
