//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/branded_sr.dart';
import 'package:xenorchestra_generated_sdk/src/model/opaquerefnull.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xen_api_host_crash_dump_sr.g.dart';

/// XenApiHostCrashDumpSr
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class XenApiHostCrashDumpSr
    implements Built<XenApiHostCrashDumpSr, XenApiHostCrashDumpSrBuilder> {
  /// Any Of [BrandedSR], [OPAQUEREFNULL]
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
      FullType(BrandedSR),
      FullType(OPAQUEREFNULL),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

class XenApiHostCrashDumpSrUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'SR')
  static const XenApiHostCrashDumpSrUndefinedEnum SR =
      _$xenApiHostCrashDumpSrUndefinedEnum_SR;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XenApiHostCrashDumpSrUndefinedEnum unknownDefaultOpenApi =
      _$xenApiHostCrashDumpSrUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XenApiHostCrashDumpSrUndefinedEnum> get serializer =>
      _OpenXenApiHostCrashDumpSrUndefinedEnumSerializer();

  const XenApiHostCrashDumpSrUndefinedEnum._(String name) : super(name);

  static BuiltSet<XenApiHostCrashDumpSrUndefinedEnum> get values =>
      _$xenApiHostCrashDumpSrUndefinedEnumValues;
  static XenApiHostCrashDumpSrUndefinedEnum valueOf(String name) =>
      _$xenApiHostCrashDumpSrUndefinedEnumValueOf(name);

  static XenApiHostCrashDumpSrUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'SR':
        return SR;
      default:
        return XenApiHostCrashDumpSrUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, SR)) return r'SR';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XenApiHostCrashDumpSrUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXenApiHostCrashDumpSrUndefinedEnumSerializer
    implements PrimitiveSerializer<XenApiHostCrashDumpSrUndefinedEnum> {
  @override
  final Iterable<Type> types = const [XenApiHostCrashDumpSrUndefinedEnum];
  @override
  final String wireName = 'XenApiHostCrashDumpSrUndefinedEnum';
  @override
  Object serialize(
          Serializers serializers, XenApiHostCrashDumpSrUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XenApiHostCrashDumpSrUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XenApiHostCrashDumpSrUndefinedEnum');
    return XenApiHostCrashDumpSrUndefinedEnum.fromValue(serialized);
  }
}
