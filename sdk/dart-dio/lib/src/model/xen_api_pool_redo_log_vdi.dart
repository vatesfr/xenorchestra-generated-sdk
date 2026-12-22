//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/opaquerefnull.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_vdi.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xen_api_pool_redo_log_vdi.g.dart';

/// XenApiPoolRedoLogVdi
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class XenApiPoolRedoLogVdi
    implements Built<XenApiPoolRedoLogVdi, XenApiPoolRedoLogVdiBuilder> {
  /// Any Of [BrandedVDI], [OPAQUEREFNULL]
  AnyOf get anyOf;

  XenApiPoolRedoLogVdi._();

  factory XenApiPoolRedoLogVdi([void updates(XenApiPoolRedoLogVdiBuilder b)]) =
      _$XenApiPoolRedoLogVdi;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XenApiPoolRedoLogVdiBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XenApiPoolRedoLogVdi> get serializer =>
      _$XenApiPoolRedoLogVdiSerializer();
}

class _$XenApiPoolRedoLogVdiSerializer
    implements PrimitiveSerializer<XenApiPoolRedoLogVdi> {
  @override
  final Iterable<Type> types = const [
    XenApiPoolRedoLogVdi,
    _$XenApiPoolRedoLogVdi
  ];

  @override
  final String wireName = r'XenApiPoolRedoLogVdi';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XenApiPoolRedoLogVdi object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XenApiPoolRedoLogVdi object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XenApiPoolRedoLogVdi deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XenApiPoolRedoLogVdiBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(BrandedVDI),
      FullType(OPAQUEREFNULL),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}

class XenApiPoolRedoLogVdiUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'VDI')
  static const XenApiPoolRedoLogVdiUndefinedEnum VDI =
      _$xenApiPoolRedoLogVdiUndefinedEnum_VDI;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XenApiPoolRedoLogVdiUndefinedEnum unknownDefaultOpenApi =
      _$xenApiPoolRedoLogVdiUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XenApiPoolRedoLogVdiUndefinedEnum> get serializer =>
      _OpenXenApiPoolRedoLogVdiUndefinedEnumSerializer();

  const XenApiPoolRedoLogVdiUndefinedEnum._(String name) : super(name);

  static BuiltSet<XenApiPoolRedoLogVdiUndefinedEnum> get values =>
      _$xenApiPoolRedoLogVdiUndefinedEnumValues;
  static XenApiPoolRedoLogVdiUndefinedEnum valueOf(String name) =>
      _$xenApiPoolRedoLogVdiUndefinedEnumValueOf(name);

  static XenApiPoolRedoLogVdiUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'VDI':
        return VDI;
      default:
        return XenApiPoolRedoLogVdiUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, VDI)) return r'VDI';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XenApiPoolRedoLogVdiUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXenApiPoolRedoLogVdiUndefinedEnumSerializer
    implements PrimitiveSerializer<XenApiPoolRedoLogVdiUndefinedEnum> {
  @override
  final Iterable<Type> types = const [XenApiPoolRedoLogVdiUndefinedEnum];
  @override
  final String wireName = 'XenApiPoolRedoLogVdiUndefinedEnum';
  @override
  Object serialize(
          Serializers serializers, XenApiPoolRedoLogVdiUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XenApiPoolRedoLogVdiUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XenApiPoolRedoLogVdiUndefinedEnum');
    return XenApiPoolRedoLogVdiUndefinedEnum.fromValue(serialized);
  }
}
