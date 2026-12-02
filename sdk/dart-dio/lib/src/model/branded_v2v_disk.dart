//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_v2v_disk.g.dart';

/// BrandedV2vDisk
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedV2vDisk
    implements Built<BrandedV2vDisk, BrandedV2vDiskBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedV2vDiskUndefinedEnum? get undefined;
  // enum undefinedEnum {  v2v-disk,  };

  BrandedV2vDisk._();

  factory BrandedV2vDisk([void updates(BrandedV2vDiskBuilder b)]) =
      _$BrandedV2vDisk;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedV2vDiskBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedV2vDisk> get serializer =>
      _$BrandedV2vDiskSerializer();
}

class _$BrandedV2vDiskSerializer
    implements PrimitiveSerializer<BrandedV2vDisk> {
  @override
  final Iterable<Type> types = const [BrandedV2vDisk, _$BrandedV2vDisk];

  @override
  final String wireName = r'BrandedV2vDisk';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedV2vDisk object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedV2vDiskUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedV2vDisk object, {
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
    required BrandedV2vDiskBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedV2vDiskUndefinedEnum),
          ) as BrandedV2vDiskUndefinedEnum?;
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
  BrandedV2vDisk deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedV2vDiskBuilder();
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

class BrandedV2vDiskUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'v2v-disk')
  static const BrandedV2vDiskUndefinedEnum v2vDisk =
      _$brandedV2vDiskUndefinedEnum_v2vDisk;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedV2vDiskUndefinedEnum unknownDefaultOpenApi =
      _$brandedV2vDiskUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedV2vDiskUndefinedEnum> get serializer =>
      _OpenBrandedV2vDiskUndefinedEnumSerializer();

  const BrandedV2vDiskUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedV2vDiskUndefinedEnum> get values =>
      _$brandedV2vDiskUndefinedEnumValues;
  static BrandedV2vDiskUndefinedEnum valueOf(String name) =>
      _$brandedV2vDiskUndefinedEnumValueOf(name);

  static BrandedV2vDiskUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'v2v-disk':
        return v2vDisk;
      default:
        return BrandedV2vDiskUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, v2vDisk)) return r'v2v-disk';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedV2vDiskUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedV2vDiskUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedV2vDiskUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedV2vDiskUndefinedEnum];
  @override
  final String wireName = 'BrandedV2vDiskUndefinedEnum';
  @override
  Object serialize(Serializers serializers, BrandedV2vDiskUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedV2vDiskUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BrandedV2vDiskUndefinedEnum');
    return BrandedV2vDiskUndefinedEnum.fromValue(serialized);
  }
}
