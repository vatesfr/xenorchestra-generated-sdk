import 'package:one_of/any_of.dart';
import 'package:built_value/json_object.dart';
import 'xo_v2v_status_vectura_variant_success.dart';
import 'xo_v2v_status_vectura_variant_error.dart';
//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_status_vectura_variant_success.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_status_vectura_variant_error.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xo_v2v_status_vectura.g.dart';

/// XoV2vStatusVectura
///
/// Properties:
/// * [status]
/// * [error]
@BuiltValue()
abstract class XoV2vStatusVectura
    implements Built<XoV2vStatusVectura, XoV2vStatusVecturaBuilder> {
  /// Any Of [XoV2vStatusVecturaVariantError], [XoV2vStatusVecturaVariantSuccess]
  AnyOf get anyOf;

  XoV2vStatusVectura._();

  factory XoV2vStatusVectura([void updates(XoV2vStatusVecturaBuilder b)]) =
      _$XoV2vStatusVectura;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoV2vStatusVecturaBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoV2vStatusVectura> get serializer =>
      _$XoV2vStatusVecturaSerializer();
}

class _$XoV2vStatusVecturaSerializer
    implements PrimitiveSerializer<XoV2vStatusVectura> {
  @override
  final Iterable<Type> types = const [XoV2vStatusVectura, _$XoV2vStatusVectura];
  @override
  final String wireName = 'XoV2vStatusVectura';
  @override
  Object serialize(Serializers serializers, XoV2vStatusVectura object,
      {FullType specifiedType = FullType.unspecified}) {
    final entry = object.anyOf.values.entries.single;
    final value = entry.value;
    if (value is JsonObject) return value.value;
    return serializers.serialize(value,
        specifiedType: FullType(object.anyOf.types[entry.key]))!;
  }

  @override
  XoV2vStatusVectura deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    final Object? raw =
        serialized is JsonObject ? serialized.value : serialized;
    if (raw is! Map) throw ArgumentError('Expected an object');
    final data = Map<String, Object?>.from(raw);
    final tag = data["status"];
    if (!data.containsKey("status"))
      throw ArgumentError('Missing discriminator');
    if (data.containsKey("status") && tag is! String)
      throw ArgumentError('Discriminator must be a string');
    switch (tag) {
      case "success":
        if (!data.containsKey("status"))
          throw ArgumentError("Missing required field status");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(XoV2vStatusVecturaVariantSuccess))!;
        return (XoV2vStatusVecturaBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [XoV2vStatusVecturaVariantSuccess],
                  values: {0: value}))
            .build();
      case "error":
        if (!data.containsKey("error"))
          throw ArgumentError("Missing required field error");
        if (!data.containsKey("status"))
          throw ArgumentError("Missing required field status");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(XoV2vStatusVecturaVariantError))!;
        return (XoV2vStatusVecturaBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [XoV2vStatusVecturaVariantError], values: {0: value}))
            .build();
      default:
        return (XoV2vStatusVecturaBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [JsonObject], values: {0: JsonObject(data)}))
            .build();
    }
  }
}

class XoV2vStatusVecturaStatusEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'error')
  static const XoV2vStatusVecturaStatusEnum error =
      _$xoV2vStatusVecturaStatusEnum_error;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoV2vStatusVecturaStatusEnum unknownDefaultOpenApi =
      _$xoV2vStatusVecturaStatusEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoV2vStatusVecturaStatusEnum> get serializer =>
      _OpenXoV2vStatusVecturaStatusEnumSerializer();

  const XoV2vStatusVecturaStatusEnum._(String name) : super(name);

  static BuiltSet<XoV2vStatusVecturaStatusEnum> get values =>
      _$xoV2vStatusVecturaStatusEnumValues;
  static XoV2vStatusVecturaStatusEnum valueOf(String name) =>
      _$xoV2vStatusVecturaStatusEnumValueOf(name);

  static XoV2vStatusVecturaStatusEnum fromValue(String value) {
    switch (value) {
      case r'error':
        return error;
      default:
        return XoV2vStatusVecturaStatusEnum._(value);
    }
  }

  String get value {
    if (identical(this, error)) return r'error';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is XoV2vStatusVecturaStatusEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoV2vStatusVecturaStatusEnumSerializer
    implements PrimitiveSerializer<XoV2vStatusVecturaStatusEnum> {
  @override
  final Iterable<Type> types = const [XoV2vStatusVecturaStatusEnum];
  @override
  final String wireName = 'XoV2vStatusVecturaStatusEnum';
  @override
  Object serialize(Serializers serializers, XoV2vStatusVecturaStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoV2vStatusVecturaStatusEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for XoV2vStatusVecturaStatusEnum');
    return XoV2vStatusVecturaStatusEnum.fromValue(serialized);
  }
}
