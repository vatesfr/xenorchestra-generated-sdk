//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_v2v_vm.g.dart';

/// BrandedV2vVm
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedV2vVm
    implements Built<BrandedV2vVm, BrandedV2vVmBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedV2vVmUndefinedEnum? get undefined;
  // enum undefinedEnum {  v2v-vm,  };

  BrandedV2vVm._();

  factory BrandedV2vVm([void updates(BrandedV2vVmBuilder b)]) = _$BrandedV2vVm;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedV2vVmBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedV2vVm> get serializer => _$BrandedV2vVmSerializer();
}

class _$BrandedV2vVmSerializer implements PrimitiveSerializer<BrandedV2vVm> {
  @override
  final Iterable<Type> types = const [BrandedV2vVm, _$BrandedV2vVm];

  @override
  final String wireName = r'BrandedV2vVm';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedV2vVm object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedV2vVmUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedV2vVm object, {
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
    required BrandedV2vVmBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedV2vVmUndefinedEnum),
          ) as BrandedV2vVmUndefinedEnum?;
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
  BrandedV2vVm deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedV2vVmBuilder();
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

class BrandedV2vVmUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'v2v-vm')
  static const BrandedV2vVmUndefinedEnum v2vVm =
      _$brandedV2vVmUndefinedEnum_v2vVm;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedV2vVmUndefinedEnum unknownDefaultOpenApi =
      _$brandedV2vVmUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedV2vVmUndefinedEnum> get serializer =>
      _OpenBrandedV2vVmUndefinedEnumSerializer();

  const BrandedV2vVmUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedV2vVmUndefinedEnum> get values =>
      _$brandedV2vVmUndefinedEnumValues;
  static BrandedV2vVmUndefinedEnum valueOf(String name) =>
      _$brandedV2vVmUndefinedEnumValueOf(name);

  static BrandedV2vVmUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'v2v-vm':
        return v2vVm;
      default:
        return BrandedV2vVmUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, v2vVm)) return r'v2v-vm';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedV2vVmUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedV2vVmUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedV2vVmUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedV2vVmUndefinedEnum];
  @override
  final String wireName = 'BrandedV2vVmUndefinedEnum';
  @override
  Object serialize(Serializers serializers, BrandedV2vVmUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedV2vVmUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BrandedV2vVmUndefinedEnum');
    return BrandedV2vVmUndefinedEnum.fromValue(serialized);
  }
}
