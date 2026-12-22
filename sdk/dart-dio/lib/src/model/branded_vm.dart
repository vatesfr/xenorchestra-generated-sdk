//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_vm.g.dart';

/// BrandedVM
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedVM implements Built<BrandedVM, BrandedVMBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedVMUndefinedEnum? get undefined;
  // enum undefinedEnum {  VM,  };

  BrandedVM._();

  factory BrandedVM([void updates(BrandedVMBuilder b)]) = _$BrandedVM;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedVMBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedVM> get serializer => _$BrandedVMSerializer();
}

class _$BrandedVMSerializer implements PrimitiveSerializer<BrandedVM> {
  @override
  final Iterable<Type> types = const [BrandedVM, _$BrandedVM];

  @override
  final String wireName = r'BrandedVM';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedVM object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedVMUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedVM object, {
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
    required BrandedVMBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedVMUndefinedEnum),
          ) as BrandedVMUndefinedEnum?;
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
  BrandedVM deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedVMBuilder();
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

class BrandedVMUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'VM')
  static const BrandedVMUndefinedEnum VM = _$brandedVMUndefinedEnum_VM;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedVMUndefinedEnum unknownDefaultOpenApi =
      _$brandedVMUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedVMUndefinedEnum> get serializer =>
      _OpenBrandedVMUndefinedEnumSerializer();

  const BrandedVMUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedVMUndefinedEnum> get values =>
      _$brandedVMUndefinedEnumValues;
  static BrandedVMUndefinedEnum valueOf(String name) =>
      _$brandedVMUndefinedEnumValueOf(name);

  static BrandedVMUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'VM':
        return VM;
      default:
        return BrandedVMUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, VM)) return r'VM';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedVMUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedVMUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedVMUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedVMUndefinedEnum];
  @override
  final String wireName = 'BrandedVMUndefinedEnum';
  @override
  Object serialize(Serializers serializers, BrandedVMUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedVMUndefinedEnum deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BrandedVMUndefinedEnum');
    return BrandedVMUndefinedEnum.fromValue(serialized);
  }
}
