//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_pusb.g.dart';

/// BrandedPUSB
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedPUSB implements Built<BrandedPUSB, BrandedPUSBBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedPUSBUndefinedEnum? get undefined;
  // enum undefinedEnum {  PUSB,  };

  BrandedPUSB._();

  factory BrandedPUSB([void updates(BrandedPUSBBuilder b)]) = _$BrandedPUSB;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedPUSBBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedPUSB> get serializer => _$BrandedPUSBSerializer();
}

class _$BrandedPUSBSerializer implements PrimitiveSerializer<BrandedPUSB> {
  @override
  final Iterable<Type> types = const [BrandedPUSB, _$BrandedPUSB];

  @override
  final String wireName = r'BrandedPUSB';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedPUSB object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedPUSBUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedPUSB object, {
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
    required BrandedPUSBBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedPUSBUndefinedEnum),
          ) as BrandedPUSBUndefinedEnum?;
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
  BrandedPUSB deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedPUSBBuilder();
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

class BrandedPUSBUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'PUSB')
  static const BrandedPUSBUndefinedEnum PUSB = _$brandedPUSBUndefinedEnum_PUSB;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedPUSBUndefinedEnum unknownDefaultOpenApi =
      _$brandedPUSBUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedPUSBUndefinedEnum> get serializer =>
      _OpenBrandedPUSBUndefinedEnumSerializer();

  const BrandedPUSBUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedPUSBUndefinedEnum> get values =>
      _$brandedPUSBUndefinedEnumValues;
  static BrandedPUSBUndefinedEnum valueOf(String name) =>
      _$brandedPUSBUndefinedEnumValueOf(name);

  static BrandedPUSBUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'PUSB':
        return PUSB;
      default:
        return BrandedPUSBUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, PUSB)) return r'PUSB';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedPUSBUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedPUSBUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedPUSBUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedPUSBUndefinedEnum];
  @override
  final String wireName = 'BrandedPUSBUndefinedEnum';
  @override
  Object serialize(Serializers serializers, BrandedPUSBUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedPUSBUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BrandedPUSBUndefinedEnum');
    return BrandedPUSBUndefinedEnum.fromValue(serialized);
  }
}
