//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_pool_update.g.dart';

/// BrandedPoolUpdate
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedPoolUpdate
    implements Built<BrandedPoolUpdate, BrandedPoolUpdateBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedPoolUpdateUndefinedEnum? get undefined;
  // enum undefinedEnum {  pool_update,  };

  BrandedPoolUpdate._();

  factory BrandedPoolUpdate([void updates(BrandedPoolUpdateBuilder b)]) =
      _$BrandedPoolUpdate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedPoolUpdateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedPoolUpdate> get serializer =>
      _$BrandedPoolUpdateSerializer();
}

class _$BrandedPoolUpdateSerializer
    implements PrimitiveSerializer<BrandedPoolUpdate> {
  @override
  final Iterable<Type> types = const [BrandedPoolUpdate, _$BrandedPoolUpdate];

  @override
  final String wireName = r'BrandedPoolUpdate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedPoolUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedPoolUpdateUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedPoolUpdate object, {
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
    required BrandedPoolUpdateBuilder result,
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
                const FullType.nullable(BrandedPoolUpdateUndefinedEnum),
          ) as BrandedPoolUpdateUndefinedEnum?;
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
  BrandedPoolUpdate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedPoolUpdateBuilder();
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

class BrandedPoolUpdateUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'pool_update')
  static const BrandedPoolUpdateUndefinedEnum poolUpdate =
      _$brandedPoolUpdateUndefinedEnum_poolUpdate;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedPoolUpdateUndefinedEnum unknownDefaultOpenApi =
      _$brandedPoolUpdateUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedPoolUpdateUndefinedEnum> get serializer =>
      _OpenBrandedPoolUpdateUndefinedEnumSerializer();

  const BrandedPoolUpdateUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedPoolUpdateUndefinedEnum> get values =>
      _$brandedPoolUpdateUndefinedEnumValues;
  static BrandedPoolUpdateUndefinedEnum valueOf(String name) =>
      _$brandedPoolUpdateUndefinedEnumValueOf(name);

  static BrandedPoolUpdateUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'pool_update':
        return poolUpdate;
      default:
        return BrandedPoolUpdateUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, poolUpdate)) return r'pool_update';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedPoolUpdateUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedPoolUpdateUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedPoolUpdateUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedPoolUpdateUndefinedEnum];
  @override
  final String wireName = 'BrandedPoolUpdateUndefinedEnum';
  @override
  Object serialize(
          Serializers serializers, BrandedPoolUpdateUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedPoolUpdateUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for BrandedPoolUpdateUndefinedEnum');
    return BrandedPoolUpdateUndefinedEnum.fromValue(serialized);
  }
}
