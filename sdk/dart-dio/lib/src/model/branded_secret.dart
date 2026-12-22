//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_secret.g.dart';

/// BrandedSecret
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedSecret
    implements Built<BrandedSecret, BrandedSecretBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedSecretUndefinedEnum? get undefined;
  // enum undefinedEnum {  secret,  };

  BrandedSecret._();

  factory BrandedSecret([void updates(BrandedSecretBuilder b)]) =
      _$BrandedSecret;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedSecretBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedSecret> get serializer =>
      _$BrandedSecretSerializer();
}

class _$BrandedSecretSerializer implements PrimitiveSerializer<BrandedSecret> {
  @override
  final Iterable<Type> types = const [BrandedSecret, _$BrandedSecret];

  @override
  final String wireName = r'BrandedSecret';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedSecret object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedSecretUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedSecret object, {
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
    required BrandedSecretBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedSecretUndefinedEnum),
          ) as BrandedSecretUndefinedEnum?;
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
  BrandedSecret deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedSecretBuilder();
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

class BrandedSecretUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'secret')
  static const BrandedSecretUndefinedEnum secret =
      _$brandedSecretUndefinedEnum_secret;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedSecretUndefinedEnum unknownDefaultOpenApi =
      _$brandedSecretUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedSecretUndefinedEnum> get serializer =>
      _OpenBrandedSecretUndefinedEnumSerializer();

  const BrandedSecretUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedSecretUndefinedEnum> get values =>
      _$brandedSecretUndefinedEnumValues;
  static BrandedSecretUndefinedEnum valueOf(String name) =>
      _$brandedSecretUndefinedEnumValueOf(name);

  static BrandedSecretUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'secret':
        return secret;
      default:
        return BrandedSecretUndefinedEnum._(value);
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
      other is BrandedSecretUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedSecretUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedSecretUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedSecretUndefinedEnum];
  @override
  final String wireName = 'BrandedSecretUndefinedEnum';
  @override
  Object serialize(Serializers serializers, BrandedSecretUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedSecretUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BrandedSecretUndefinedEnum');
    return BrandedSecretUndefinedEnum.fromValue(serialized);
  }
}
