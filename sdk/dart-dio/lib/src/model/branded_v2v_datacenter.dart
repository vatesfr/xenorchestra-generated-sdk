//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_v2v_datacenter.g.dart';

/// BrandedV2vDatacenter
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedV2vDatacenter
    implements Built<BrandedV2vDatacenter, BrandedV2vDatacenterBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedV2vDatacenterUndefinedEnum? get undefined;
  // enum undefinedEnum {  v2v-datacenter,  };

  BrandedV2vDatacenter._();

  factory BrandedV2vDatacenter([void updates(BrandedV2vDatacenterBuilder b)]) =
      _$BrandedV2vDatacenter;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedV2vDatacenterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedV2vDatacenter> get serializer =>
      _$BrandedV2vDatacenterSerializer();
}

class _$BrandedV2vDatacenterSerializer
    implements PrimitiveSerializer<BrandedV2vDatacenter> {
  @override
  final Iterable<Type> types = const [
    BrandedV2vDatacenter,
    _$BrandedV2vDatacenter
  ];

  @override
  final String wireName = r'BrandedV2vDatacenter';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedV2vDatacenter object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedV2vDatacenterUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedV2vDatacenter object, {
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
    required BrandedV2vDatacenterBuilder result,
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
                const FullType.nullable(BrandedV2vDatacenterUndefinedEnum),
          ) as BrandedV2vDatacenterUndefinedEnum?;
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
  BrandedV2vDatacenter deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedV2vDatacenterBuilder();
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

class BrandedV2vDatacenterUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'v2v-datacenter')
  static const BrandedV2vDatacenterUndefinedEnum v2vDatacenter =
      _$brandedV2vDatacenterUndefinedEnum_v2vDatacenter;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedV2vDatacenterUndefinedEnum unknownDefaultOpenApi =
      _$brandedV2vDatacenterUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedV2vDatacenterUndefinedEnum> get serializer =>
      _OpenBrandedV2vDatacenterUndefinedEnumSerializer();

  const BrandedV2vDatacenterUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedV2vDatacenterUndefinedEnum> get values =>
      _$brandedV2vDatacenterUndefinedEnumValues;
  static BrandedV2vDatacenterUndefinedEnum valueOf(String name) =>
      _$brandedV2vDatacenterUndefinedEnumValueOf(name);

  static BrandedV2vDatacenterUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'v2v-datacenter':
        return v2vDatacenter;
      default:
        return BrandedV2vDatacenterUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, v2vDatacenter)) return r'v2v-datacenter';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedV2vDatacenterUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedV2vDatacenterUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedV2vDatacenterUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedV2vDatacenterUndefinedEnum];
  @override
  final String wireName = 'BrandedV2vDatacenterUndefinedEnum';
  @override
  Object serialize(
          Serializers serializers, BrandedV2vDatacenterUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedV2vDatacenterUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for BrandedV2vDatacenterUndefinedEnum');
    return BrandedV2vDatacenterUndefinedEnum.fromValue(serialized);
  }
}
