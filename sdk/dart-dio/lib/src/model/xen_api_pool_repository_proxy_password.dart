//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/opaquerefnull.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xen_api_pool_repository_proxy_password.g.dart';

/// XenApiPoolRepositoryProxyPassword
@BuiltValue()
abstract class XenApiPoolRepositoryProxyPassword
    implements
        Built<XenApiPoolRepositoryProxyPassword,
            XenApiPoolRepositoryProxyPasswordBuilder> {
  /// Any Of [OPAQUEREFNULL], [String]
  AnyOf get anyOf;

  XenApiPoolRepositoryProxyPassword._();

  factory XenApiPoolRepositoryProxyPassword(
          [void updates(XenApiPoolRepositoryProxyPasswordBuilder b)]) =
      _$XenApiPoolRepositoryProxyPassword;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XenApiPoolRepositoryProxyPasswordBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XenApiPoolRepositoryProxyPassword> get serializer =>
      _$XenApiPoolRepositoryProxyPasswordSerializer();
}

class _$XenApiPoolRepositoryProxyPasswordSerializer
    implements PrimitiveSerializer<XenApiPoolRepositoryProxyPassword> {
  @override
  final Iterable<Type> types = const [
    XenApiPoolRepositoryProxyPassword,
    _$XenApiPoolRepositoryProxyPassword
  ];

  @override
  final String wireName = r'XenApiPoolRepositoryProxyPassword';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XenApiPoolRepositoryProxyPassword object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XenApiPoolRepositoryProxyPassword object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XenApiPoolRepositoryProxyPassword deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XenApiPoolRepositoryProxyPasswordBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(String),
      FullType(OPAQUEREFNULL),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
