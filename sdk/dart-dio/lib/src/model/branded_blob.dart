//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_blob.g.dart';

/// BrandedBlob
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedBlob implements Built<BrandedBlob, BrandedBlobBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedBlobUndefinedEnum? get undefined;
  // enum undefinedEnum {  blob,  };

  BrandedBlob._();

  factory BrandedBlob([void updates(BrandedBlobBuilder b)]) = _$BrandedBlob;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedBlobBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedBlob> get serializer => _$BrandedBlobSerializer();
}

class _$BrandedBlobSerializer implements PrimitiveSerializer<BrandedBlob> {
  @override
  final Iterable<Type> types = const [BrandedBlob, _$BrandedBlob];

  @override
  final String wireName = r'BrandedBlob';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedBlob object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedBlobUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedBlob object, {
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
    required BrandedBlobBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedBlobUndefinedEnum),
          ) as BrandedBlobUndefinedEnum?;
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
  BrandedBlob deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedBlobBuilder();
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

class BrandedBlobUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'blob')
  static const BrandedBlobUndefinedEnum blob = _$brandedBlobUndefinedEnum_blob;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedBlobUndefinedEnum unknownDefaultOpenApi =
      _$brandedBlobUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedBlobUndefinedEnum> get serializer =>
      _OpenBrandedBlobUndefinedEnumSerializer();

  const BrandedBlobUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedBlobUndefinedEnum> get values =>
      _$brandedBlobUndefinedEnumValues;
  static BrandedBlobUndefinedEnum valueOf(String name) =>
      _$brandedBlobUndefinedEnumValueOf(name);

  static BrandedBlobUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'blob':
        return blob;
      default:
        return BrandedBlobUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, blob)) return r'blob';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedBlobUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedBlobUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedBlobUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedBlobUndefinedEnum];
  @override
  final String wireName = 'BrandedBlobUndefinedEnum';
  @override
  Object serialize(Serializers serializers, BrandedBlobUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedBlobUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BrandedBlobUndefinedEnum');
    return BrandedBlobUndefinedEnum.fromValue(serialized);
  }
}
