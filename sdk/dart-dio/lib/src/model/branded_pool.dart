//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_pool.g.dart';

/// BrandedPool
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedPool implements Built<BrandedPool, BrandedPoolBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedPoolUndefinedEnum? get undefined;
  // enum undefinedEnum {  pool,  };

  BrandedPool._();

  factory BrandedPool([void updates(BrandedPoolBuilder b)]) = _$BrandedPool;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedPoolBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedPool> get serializer => _$BrandedPoolSerializer();
}

class _$BrandedPoolSerializer implements PrimitiveSerializer<BrandedPool> {
  @override
  final Iterable<Type> types = const [BrandedPool, _$BrandedPool];

  @override
  final String wireName = r'BrandedPool';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedPool object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedPoolUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedPool object, {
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
    required BrandedPoolBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedPoolUndefinedEnum),
          ) as BrandedPoolUndefinedEnum?;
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
  BrandedPool deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedPoolBuilder();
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

class BrandedPoolUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'pool')
  static const BrandedPoolUndefinedEnum pool = _$brandedPoolUndefinedEnum_pool;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedPoolUndefinedEnum unknownDefaultOpenApi =
      _$brandedPoolUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedPoolUndefinedEnum> get serializer =>
      _OpenBrandedPoolUndefinedEnumSerializer();

  const BrandedPoolUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedPoolUndefinedEnum> get values =>
      _$brandedPoolUndefinedEnumValues;
  static BrandedPoolUndefinedEnum valueOf(String name) =>
      _$brandedPoolUndefinedEnumValueOf(name);

  static BrandedPoolUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'pool':
        return pool;
      default:
        return BrandedPoolUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, pool)) return r'pool';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedPoolUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedPoolUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedPoolUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedPoolUndefinedEnum];
  @override
  final String wireName = 'BrandedPoolUndefinedEnum';
  @override
  Object serialize(Serializers serializers, BrandedPoolUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedPoolUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BrandedPoolUndefinedEnum');
    return BrandedPoolUndefinedEnum.fromValue(serialized);
  }
}
