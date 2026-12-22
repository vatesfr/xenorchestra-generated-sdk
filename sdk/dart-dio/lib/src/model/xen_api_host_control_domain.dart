//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/branded_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/opaquerefnull.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xen_api_host_control_domain.g.dart';

/// XenApiHostControlDomain
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class XenApiHostControlDomain
    implements Built<XenApiHostControlDomain, XenApiHostControlDomainBuilder> {
  /// Any Of [BrandedVM], [OPAQUEREFNULL]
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
      FullType(BrandedVM),
      FullType(OPAQUEREFNULL),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

class XenApiHostControlDomainUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'VM')
  static const XenApiHostControlDomainUndefinedEnum VM =
      _$xenApiHostControlDomainUndefinedEnum_VM;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XenApiHostControlDomainUndefinedEnum unknownDefaultOpenApi =
      _$xenApiHostControlDomainUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XenApiHostControlDomainUndefinedEnum> get serializer =>
      _OpenXenApiHostControlDomainUndefinedEnumSerializer();

  const XenApiHostControlDomainUndefinedEnum._(String name) : super(name);

  static BuiltSet<XenApiHostControlDomainUndefinedEnum> get values =>
      _$xenApiHostControlDomainUndefinedEnumValues;
  static XenApiHostControlDomainUndefinedEnum valueOf(String name) =>
      _$xenApiHostControlDomainUndefinedEnumValueOf(name);

  static XenApiHostControlDomainUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'VM':
        return VM;
      default:
        return XenApiHostControlDomainUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, VM)) return r'VM';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XenApiHostControlDomainUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXenApiHostControlDomainUndefinedEnumSerializer
    implements PrimitiveSerializer<XenApiHostControlDomainUndefinedEnum> {
  @override
  final Iterable<Type> types = const [XenApiHostControlDomainUndefinedEnum];
  @override
  final String wireName = 'XenApiHostControlDomainUndefinedEnum';
  @override
  Object serialize(
          Serializers serializers, XenApiHostControlDomainUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XenApiHostControlDomainUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XenApiHostControlDomainUndefinedEnum');
    return XenApiHostControlDomainUndefinedEnum.fromValue(serialized);
  }
}
