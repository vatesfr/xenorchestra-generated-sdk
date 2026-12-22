//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_pbd.g.dart';

/// BrandedPBD
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedPBD implements Built<BrandedPBD, BrandedPBDBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedPBDUndefinedEnum? get undefined;
  // enum undefinedEnum {  PBD,  };

  BrandedPBD._();

  factory BrandedPBD([void updates(BrandedPBDBuilder b)]) = _$BrandedPBD;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedPBDBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedPBD> get serializer => _$BrandedPBDSerializer();
}

class _$BrandedPBDSerializer implements PrimitiveSerializer<BrandedPBD> {
  @override
  final Iterable<Type> types = const [BrandedPBD, _$BrandedPBD];

  @override
  final String wireName = r'BrandedPBD';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedPBD object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedPBDUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedPBD object, {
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
    required BrandedPBDBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedPBDUndefinedEnum),
          ) as BrandedPBDUndefinedEnum?;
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
  BrandedPBD deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedPBDBuilder();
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

class BrandedPBDUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'PBD')
  static const BrandedPBDUndefinedEnum PBD = _$brandedPBDUndefinedEnum_PBD;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedPBDUndefinedEnum unknownDefaultOpenApi =
      _$brandedPBDUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedPBDUndefinedEnum> get serializer =>
      _OpenBrandedPBDUndefinedEnumSerializer();

  const BrandedPBDUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedPBDUndefinedEnum> get values =>
      _$brandedPBDUndefinedEnumValues;
  static BrandedPBDUndefinedEnum valueOf(String name) =>
      _$brandedPBDUndefinedEnumValueOf(name);

  static BrandedPBDUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'PBD':
        return PBD;
      default:
        return BrandedPBDUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, PBD)) return r'PBD';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedPBDUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedPBDUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedPBDUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedPBDUndefinedEnum];
  @override
  final String wireName = 'BrandedPBDUndefinedEnum';
  @override
  Object serialize(Serializers serializers, BrandedPBDUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedPBDUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BrandedPBDUndefinedEnum');
    return BrandedPBDUndefinedEnum.fromValue(serialized);
  }
}
