//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_certificate.g.dart';

/// BrandedCertificate
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedCertificate
    implements Built<BrandedCertificate, BrandedCertificateBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedCertificateUndefinedEnum? get undefined;
  // enum undefinedEnum {  Certificate,  };

  BrandedCertificate._();

  factory BrandedCertificate([void updates(BrandedCertificateBuilder b)]) =
      _$BrandedCertificate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedCertificateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedCertificate> get serializer =>
      _$BrandedCertificateSerializer();
}

class _$BrandedCertificateSerializer
    implements PrimitiveSerializer<BrandedCertificate> {
  @override
  final Iterable<Type> types = const [BrandedCertificate, _$BrandedCertificate];

  @override
  final String wireName = r'BrandedCertificate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedCertificate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedCertificateUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedCertificate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required BrandedCertificateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BrandedCertificateUndefinedEnum),
          ) as BrandedCertificateUndefinedEnum?;
          if (valueDes == null) continue;
          result.undefined = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BrandedCertificate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedCertificateBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

class BrandedCertificateUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'Certificate')
  static const BrandedCertificateUndefinedEnum certificate =
      _$brandedCertificateUndefinedEnum_certificate;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedCertificateUndefinedEnum unknownDefaultOpenApi =
      _$brandedCertificateUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedCertificateUndefinedEnum> get serializer =>
      _OpenBrandedCertificateUndefinedEnumSerializer();

  const BrandedCertificateUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedCertificateUndefinedEnum> get values =>
      _$brandedCertificateUndefinedEnumValues;
  static BrandedCertificateUndefinedEnum valueOf(String name) =>
      _$brandedCertificateUndefinedEnumValueOf(name);

  static BrandedCertificateUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'Certificate':
        return certificate;
      default:
        return BrandedCertificateUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, certificate)) return r'Certificate';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedCertificateUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedCertificateUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedCertificateUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedCertificateUndefinedEnum];
  @override
  final String wireName = 'BrandedCertificateUndefinedEnum';
  @override
  Object serialize(
          Serializers serializers, BrandedCertificateUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedCertificateUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for BrandedCertificateUndefinedEnum');
    return BrandedCertificateUndefinedEnum.fromValue(serialized);
  }
}
