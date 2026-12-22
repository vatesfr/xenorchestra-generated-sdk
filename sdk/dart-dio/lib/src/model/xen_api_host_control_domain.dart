//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/opaquerefnull.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xen_api_host_control_domain.g.dart';

/// XenApiHostControlDomain
@BuiltValue()
abstract class XenApiHostControlDomain
    implements Built<XenApiHostControlDomain, XenApiHostControlDomainBuilder> {
  /// Any Of [OPAQUEREFNULL], [String]
  AnyOf get anyOf;

  XenApiHostControlDomain._();

  factory XenApiHostControlDomain(
          [void updates(XenApiHostControlDomainBuilder b)]) =
      _$XenApiHostControlDomain;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XenApiHostControlDomainBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XenApiHostControlDomain> get serializer =>
      _$XenApiHostControlDomainSerializer();
}

class _$XenApiHostControlDomainSerializer
    implements PrimitiveSerializer<XenApiHostControlDomain> {
  @override
  final Iterable<Type> types = const [
    XenApiHostControlDomain,
    _$XenApiHostControlDomain
  ];

  @override
  final String wireName = r'XenApiHostControlDomain';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XenApiHostControlDomain object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XenApiHostControlDomain object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XenApiHostControlDomain deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XenApiHostControlDomainBuilder();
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
