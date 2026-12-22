//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_pgpu.g.dart';

/// BrandedPGPU
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedPGPU implements Built<BrandedPGPU, BrandedPGPUBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedPGPUUndefinedEnum? get undefined;
  // enum undefinedEnum {  PGPU,  };

  BrandedPGPU._();

  factory BrandedPGPU([void updates(BrandedPGPUBuilder b)]) = _$BrandedPGPU;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedPGPUBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedPGPU> get serializer => _$BrandedPGPUSerializer();
}

class _$BrandedPGPUSerializer implements PrimitiveSerializer<BrandedPGPU> {
  @override
  final Iterable<Type> types = const [BrandedPGPU, _$BrandedPGPU];

  @override
  final String wireName = r'BrandedPGPU';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedPGPU object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedPGPUUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedPGPU object, {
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
    required BrandedPGPUBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedPGPUUndefinedEnum),
          ) as BrandedPGPUUndefinedEnum?;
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
  BrandedPGPU deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedPGPUBuilder();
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

class BrandedPGPUUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'PGPU')
  static const BrandedPGPUUndefinedEnum PGPU = _$brandedPGPUUndefinedEnum_PGPU;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedPGPUUndefinedEnum unknownDefaultOpenApi =
      _$brandedPGPUUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedPGPUUndefinedEnum> get serializer =>
      _OpenBrandedPGPUUndefinedEnumSerializer();

  const BrandedPGPUUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedPGPUUndefinedEnum> get values =>
      _$brandedPGPUUndefinedEnumValues;
  static BrandedPGPUUndefinedEnum valueOf(String name) =>
      _$brandedPGPUUndefinedEnumValueOf(name);

  static BrandedPGPUUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'PGPU':
        return PGPU;
      default:
        return BrandedPGPUUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, PGPU)) return r'PGPU';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedPGPUUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedPGPUUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedPGPUUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedPGPUUndefinedEnum];
  @override
  final String wireName = 'BrandedPGPUUndefinedEnum';
  @override
  Object serialize(Serializers serializers, BrandedPGPUUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedPGPUUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BrandedPGPUUndefinedEnum');
    return BrandedPGPUUndefinedEnum.fromValue(serialized);
  }
}
