//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_v2v_datastore.g.dart';

/// BrandedV2vDatastore
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedV2vDatastore
    implements Built<BrandedV2vDatastore, BrandedV2vDatastoreBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedV2vDatastoreUndefinedEnum? get undefined;
  // enum undefinedEnum {  v2v-datastore,  };

  BrandedV2vDatastore._();

  factory BrandedV2vDatastore([void updates(BrandedV2vDatastoreBuilder b)]) =
      _$BrandedV2vDatastore;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedV2vDatastoreBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedV2vDatastore> get serializer =>
      _$BrandedV2vDatastoreSerializer();
}

class _$BrandedV2vDatastoreSerializer
    implements PrimitiveSerializer<BrandedV2vDatastore> {
  @override
  final Iterable<Type> types = const [
    BrandedV2vDatastore,
    _$BrandedV2vDatastore
  ];

  @override
  final String wireName = r'BrandedV2vDatastore';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedV2vDatastore object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedV2vDatastoreUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedV2vDatastore object, {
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
    required BrandedV2vDatastoreBuilder result,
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
                const FullType.nullable(BrandedV2vDatastoreUndefinedEnum),
          ) as BrandedV2vDatastoreUndefinedEnum?;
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
  BrandedV2vDatastore deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedV2vDatastoreBuilder();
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

class BrandedV2vDatastoreUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'v2v-datastore')
  static const BrandedV2vDatastoreUndefinedEnum v2vDatastore =
      _$brandedV2vDatastoreUndefinedEnum_v2vDatastore;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedV2vDatastoreUndefinedEnum unknownDefaultOpenApi =
      _$brandedV2vDatastoreUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedV2vDatastoreUndefinedEnum> get serializer =>
      _OpenBrandedV2vDatastoreUndefinedEnumSerializer();

  const BrandedV2vDatastoreUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedV2vDatastoreUndefinedEnum> get values =>
      _$brandedV2vDatastoreUndefinedEnumValues;
  static BrandedV2vDatastoreUndefinedEnum valueOf(String name) =>
      _$brandedV2vDatastoreUndefinedEnumValueOf(name);

  static BrandedV2vDatastoreUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'v2v-datastore':
        return v2vDatastore;
      default:
        return BrandedV2vDatastoreUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, v2vDatastore)) return r'v2v-datastore';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedV2vDatastoreUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedV2vDatastoreUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedV2vDatastoreUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedV2vDatastoreUndefinedEnum];
  @override
  final String wireName = 'BrandedV2vDatastoreUndefinedEnum';
  @override
  Object serialize(
          Serializers serializers, BrandedV2vDatastoreUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedV2vDatastoreUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for BrandedV2vDatastoreUndefinedEnum');
    return BrandedV2vDatastoreUndefinedEnum.fromValue(serialized);
  }
}
