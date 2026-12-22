//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_feature.g.dart';

/// BrandedFeature
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedFeature
    implements Built<BrandedFeature, BrandedFeatureBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedFeatureUndefinedEnum? get undefined;
  // enum undefinedEnum {  Feature,  };

  BrandedFeature._();

  factory BrandedFeature([void updates(BrandedFeatureBuilder b)]) =
      _$BrandedFeature;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedFeatureBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedFeature> get serializer =>
      _$BrandedFeatureSerializer();
}

class _$BrandedFeatureSerializer
    implements PrimitiveSerializer<BrandedFeature> {
  @override
  final Iterable<Type> types = const [BrandedFeature, _$BrandedFeature];

  @override
  final String wireName = r'BrandedFeature';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedFeature object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedFeatureUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedFeature object, {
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
    required BrandedFeatureBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedFeatureUndefinedEnum),
          ) as BrandedFeatureUndefinedEnum?;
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
  BrandedFeature deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedFeatureBuilder();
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

class BrandedFeatureUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'Feature')
  static const BrandedFeatureUndefinedEnum feature =
      _$brandedFeatureUndefinedEnum_feature;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedFeatureUndefinedEnum unknownDefaultOpenApi =
      _$brandedFeatureUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedFeatureUndefinedEnum> get serializer =>
      _OpenBrandedFeatureUndefinedEnumSerializer();

  const BrandedFeatureUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedFeatureUndefinedEnum> get values =>
      _$brandedFeatureUndefinedEnumValues;
  static BrandedFeatureUndefinedEnum valueOf(String name) =>
      _$brandedFeatureUndefinedEnumValueOf(name);

  static BrandedFeatureUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'Feature':
        return feature;
      default:
        return BrandedFeatureUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, feature)) return r'Feature';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedFeatureUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedFeatureUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedFeatureUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedFeatureUndefinedEnum];
  @override
  final String wireName = 'BrandedFeatureUndefinedEnum';
  @override
  Object serialize(Serializers serializers, BrandedFeatureUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedFeatureUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BrandedFeatureUndefinedEnum');
    return BrandedFeatureUndefinedEnum.fromValue(serialized);
  }
}
