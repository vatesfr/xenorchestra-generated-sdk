//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_sr.g.dart';

/// BrandedSR
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedSR implements Built<BrandedSR, BrandedSRBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedSRUndefinedEnum? get undefined;
  // enum undefinedEnum {  SR,  };

  BrandedSR._();

  factory BrandedSR([void updates(BrandedSRBuilder b)]) = _$BrandedSR;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedSRBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedSR> get serializer => _$BrandedSRSerializer();
}

class _$BrandedSRSerializer implements PrimitiveSerializer<BrandedSR> {
  @override
  final Iterable<Type> types = const [BrandedSR, _$BrandedSR];

  @override
  final String wireName = r'BrandedSR';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedSR object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedSRUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedSR object, {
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
    required BrandedSRBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedSRUndefinedEnum),
          ) as BrandedSRUndefinedEnum?;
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
  BrandedSR deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedSRBuilder();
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

class BrandedSRUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'SR')
  static const BrandedSRUndefinedEnum SR = _$brandedSRUndefinedEnum_SR;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedSRUndefinedEnum unknownDefaultOpenApi =
      _$brandedSRUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedSRUndefinedEnum> get serializer =>
      _OpenBrandedSRUndefinedEnumSerializer();

  const BrandedSRUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedSRUndefinedEnum> get values =>
      _$brandedSRUndefinedEnumValues;
  static BrandedSRUndefinedEnum valueOf(String name) =>
      _$brandedSRUndefinedEnumValueOf(name);

  static BrandedSRUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'SR':
        return SR;
      default:
        return BrandedSRUndefinedEnum._(value);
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
      other is BrandedSRUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedSRUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedSRUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedSRUndefinedEnum];
  @override
  final String wireName = 'BrandedSRUndefinedEnum';
  @override
  Object serialize(Serializers serializers, BrandedSRUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedSRUndefinedEnum deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BrandedSRUndefinedEnum');
    return BrandedSRUndefinedEnum.fromValue(serialized);
  }
}
