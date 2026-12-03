//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_manual_advanced_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_any_of1.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xo_auth_oidc_plugin_configuration.g.dart';

/// either `discoveryURL` or the discoverable settings in `advanced` must be provided
///
/// Properties:
/// * [advanced]
/// * [clientID]
/// * [clientSecret]
/// * [discoveryURL]
@BuiltValue()
abstract class XoAuthOidcPluginConfiguration
    implements
        Built<XoAuthOidcPluginConfiguration,
            XoAuthOidcPluginConfigurationBuilder> {
  /// Any Of [XoAuthOidcPluginConfigurationAnyOf], [XoAuthOidcPluginConfigurationAnyOf1]
  AnyOf get anyOf;

  XoAuthOidcPluginConfiguration._();

  factory XoAuthOidcPluginConfiguration(
          [void updates(XoAuthOidcPluginConfigurationBuilder b)]) =
      _$XoAuthOidcPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoAuthOidcPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoAuthOidcPluginConfiguration> get serializer =>
      _$XoAuthOidcPluginConfigurationSerializer();
}

class _$XoAuthOidcPluginConfigurationSerializer
    implements PrimitiveSerializer<XoAuthOidcPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoAuthOidcPluginConfiguration,
    _$XoAuthOidcPluginConfiguration
  ];

  @override
  final String wireName = r'XoAuthOidcPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoAuthOidcPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XoAuthOidcPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XoAuthOidcPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoAuthOidcPluginConfigurationBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(XoAuthOidcPluginConfigurationAnyOf),
      FullType(XoAuthOidcPluginConfigurationAnyOf1),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
