//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/opaquerefnull.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xen_api_host_crash_dump_sr.g.dart';

/// XenApiHostCrashDumpSr
@BuiltValue()
abstract class XenApiHostCrashDumpSr
    implements Built<XenApiHostCrashDumpSr, XenApiHostCrashDumpSrBuilder> {
  /// Any Of [OPAQUEREFNULL], [String]
  AnyOf get anyOf;

  XenApiHostCrashDumpSr._();

  factory XenApiHostCrashDumpSr(
      [void updates(XenApiHostCrashDumpSrBuilder b)]) = _$XenApiHostCrashDumpSr;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XenApiHostCrashDumpSrBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XenApiHostCrashDumpSr> get serializer =>
      _$XenApiHostCrashDumpSrSerializer();
}

class _$XenApiHostCrashDumpSrSerializer
    implements PrimitiveSerializer<XenApiHostCrashDumpSr> {
  @override
  final Iterable<Type> types = const [
    XenApiHostCrashDumpSr,
    _$XenApiHostCrashDumpSr
  ];

  @override
  final String wireName = r'XenApiHostCrashDumpSr';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XenApiHostCrashDumpSr object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XenApiHostCrashDumpSr object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XenApiHostCrashDumpSr deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XenApiHostCrashDumpSrBuilder();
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
