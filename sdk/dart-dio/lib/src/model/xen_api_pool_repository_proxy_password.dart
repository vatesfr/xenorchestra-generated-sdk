//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/opaquerefnull.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_secret.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xen_api_pool_repository_proxy_password.g.dart';

/// XenApiPoolRepositoryProxyPassword
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class XenApiPoolRepositoryProxyPassword
    implements
        Built<XenApiPoolRepositoryProxyPassword,
            XenApiPoolRepositoryProxyPasswordBuilder> {
  /// Any Of [BrandedSecret], [OPAQUEREFNULL]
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
      FullType(BrandedSecret),
      FullType(OPAQUEREFNULL),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

class XenApiPoolRepositoryProxyPasswordUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'secret')
  static const XenApiPoolRepositoryProxyPasswordUndefinedEnum secret =
      _$xenApiPoolRepositoryProxyPasswordUndefinedEnum_secret;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XenApiPoolRepositoryProxyPasswordUndefinedEnum
      unknownDefaultOpenApi =
      _$xenApiPoolRepositoryProxyPasswordUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XenApiPoolRepositoryProxyPasswordUndefinedEnum>
      get serializer =>
          _OpenXenApiPoolRepositoryProxyPasswordUndefinedEnumSerializer();

  const XenApiPoolRepositoryProxyPasswordUndefinedEnum._(String name)
      : super(name);

  static BuiltSet<XenApiPoolRepositoryProxyPasswordUndefinedEnum> get values =>
      _$xenApiPoolRepositoryProxyPasswordUndefinedEnumValues;
  static XenApiPoolRepositoryProxyPasswordUndefinedEnum valueOf(String name) =>
      _$xenApiPoolRepositoryProxyPasswordUndefinedEnumValueOf(name);

  static XenApiPoolRepositoryProxyPasswordUndefinedEnum fromValue(
      String value) {
    switch (value) {
      case r'secret':
        return secret;
      default:
        return XenApiPoolRepositoryProxyPasswordUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, secret)) return r'secret';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XenApiPoolRepositoryProxyPasswordUndefinedEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXenApiPoolRepositoryProxyPasswordUndefinedEnumSerializer
    implements
        PrimitiveSerializer<XenApiPoolRepositoryProxyPasswordUndefinedEnum> {
  @override
  final Iterable<Type> types = const [
    XenApiPoolRepositoryProxyPasswordUndefinedEnum
  ];
  @override
  final String wireName = 'XenApiPoolRepositoryProxyPasswordUndefinedEnum';
  @override
  Object serialize(Serializers serializers,
          XenApiPoolRepositoryProxyPasswordUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XenApiPoolRepositoryProxyPasswordUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XenApiPoolRepositoryProxyPasswordUndefinedEnum');
    return XenApiPoolRepositoryProxyPasswordUndefinedEnum.fromValue(serialized);
  }
}
