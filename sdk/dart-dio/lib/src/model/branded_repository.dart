//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_repository.g.dart';

/// BrandedRepository
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedRepository
    implements Built<BrandedRepository, BrandedRepositoryBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedRepositoryUndefinedEnum? get undefined;
  // enum undefinedEnum {  Repository,  };

  BrandedRepository._();

  factory BrandedRepository([void updates(BrandedRepositoryBuilder b)]) =
      _$BrandedRepository;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedRepositoryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedRepository> get serializer =>
      _$BrandedRepositorySerializer();
}

class _$BrandedRepositorySerializer
    implements PrimitiveSerializer<BrandedRepository> {
  @override
  final Iterable<Type> types = const [BrandedRepository, _$BrandedRepository];

  @override
  final String wireName = r'BrandedRepository';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedRepository object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedRepositoryUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedRepository object, {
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
    required BrandedRepositoryBuilder result,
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
                const FullType.nullable(BrandedRepositoryUndefinedEnum),
          ) as BrandedRepositoryUndefinedEnum?;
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
  BrandedRepository deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedRepositoryBuilder();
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

class BrandedRepositoryUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'Repository')
  static const BrandedRepositoryUndefinedEnum repository =
      _$brandedRepositoryUndefinedEnum_repository;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedRepositoryUndefinedEnum unknownDefaultOpenApi =
      _$brandedRepositoryUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedRepositoryUndefinedEnum> get serializer =>
      _OpenBrandedRepositoryUndefinedEnumSerializer();

  const BrandedRepositoryUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedRepositoryUndefinedEnum> get values =>
      _$brandedRepositoryUndefinedEnumValues;
  static BrandedRepositoryUndefinedEnum valueOf(String name) =>
      _$brandedRepositoryUndefinedEnumValueOf(name);

  static BrandedRepositoryUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'Repository':
        return repository;
      default:
        return BrandedRepositoryUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, repository)) return r'Repository';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedRepositoryUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedRepositoryUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedRepositoryUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedRepositoryUndefinedEnum];
  @override
  final String wireName = 'BrandedRepositoryUndefinedEnum';
  @override
  Object serialize(
          Serializers serializers, BrandedRepositoryUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedRepositoryUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for BrandedRepositoryUndefinedEnum');
    return BrandedRepositoryUndefinedEnum.fromValue(serialized);
  }
}
