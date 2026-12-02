//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_v2v_nic.g.dart';

/// BrandedV2vNic
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedV2vNic
    implements Built<BrandedV2vNic, BrandedV2vNicBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedV2vNicUndefinedEnum? get undefined;
  // enum undefinedEnum {  v2v-nic,  };

  BrandedV2vNic._();

  factory BrandedV2vNic([void updates(BrandedV2vNicBuilder b)]) =
      _$BrandedV2vNic;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedV2vNicBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedV2vNic> get serializer =>
      _$BrandedV2vNicSerializer();
}

class _$BrandedV2vNicSerializer implements PrimitiveSerializer<BrandedV2vNic> {
  @override
  final Iterable<Type> types = const [BrandedV2vNic, _$BrandedV2vNic];

  @override
  final String wireName = r'BrandedV2vNic';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedV2vNic object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedV2vNicUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedV2vNic object, {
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
    required BrandedV2vNicBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedV2vNicUndefinedEnum),
          ) as BrandedV2vNicUndefinedEnum?;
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
  BrandedV2vNic deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedV2vNicBuilder();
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

class BrandedV2vNicUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'v2v-nic')
  static const BrandedV2vNicUndefinedEnum v2vNic =
      _$brandedV2vNicUndefinedEnum_v2vNic;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedV2vNicUndefinedEnum unknownDefaultOpenApi =
      _$brandedV2vNicUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedV2vNicUndefinedEnum> get serializer =>
      _OpenBrandedV2vNicUndefinedEnumSerializer();

  const BrandedV2vNicUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedV2vNicUndefinedEnum> get values =>
      _$brandedV2vNicUndefinedEnumValues;
  static BrandedV2vNicUndefinedEnum valueOf(String name) =>
      _$brandedV2vNicUndefinedEnumValueOf(name);

  static BrandedV2vNicUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'v2v-nic':
        return v2vNic;
      default:
        return BrandedV2vNicUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, v2vNic)) return r'v2v-nic';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedV2vNicUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedV2vNicUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedV2vNicUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedV2vNicUndefinedEnum];
  @override
  final String wireName = 'BrandedV2vNicUndefinedEnum';
  @override
  Object serialize(Serializers serializers, BrandedV2vNicUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedV2vNicUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BrandedV2vNicUndefinedEnum');
    return BrandedV2vNicUndefinedEnum.fromValue(serialized);
  }
}
