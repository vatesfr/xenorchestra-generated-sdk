//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_pci.g.dart';

/// BrandedPCI
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedPCI implements Built<BrandedPCI, BrandedPCIBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedPCIUndefinedEnum? get undefined;
  // enum undefinedEnum {  PCI,  };

  BrandedPCI._();

  factory BrandedPCI([void updates(BrandedPCIBuilder b)]) = _$BrandedPCI;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedPCIBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedPCI> get serializer => _$BrandedPCISerializer();
}

class _$BrandedPCISerializer implements PrimitiveSerializer<BrandedPCI> {
  @override
  final Iterable<Type> types = const [BrandedPCI, _$BrandedPCI];

  @override
  final String wireName = r'BrandedPCI';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedPCI object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedPCIUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedPCI object, {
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
    required BrandedPCIBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedPCIUndefinedEnum),
          ) as BrandedPCIUndefinedEnum?;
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
  BrandedPCI deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedPCIBuilder();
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

class BrandedPCIUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'PCI')
  static const BrandedPCIUndefinedEnum PCI = _$brandedPCIUndefinedEnum_PCI;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedPCIUndefinedEnum unknownDefaultOpenApi =
      _$brandedPCIUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedPCIUndefinedEnum> get serializer =>
      _OpenBrandedPCIUndefinedEnumSerializer();

  const BrandedPCIUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedPCIUndefinedEnum> get values =>
      _$brandedPCIUndefinedEnumValues;
  static BrandedPCIUndefinedEnum valueOf(String name) =>
      _$brandedPCIUndefinedEnumValueOf(name);

  static BrandedPCIUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'PCI':
        return PCI;
      default:
        return BrandedPCIUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, PCI)) return r'PCI';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedPCIUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedPCIUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedPCIUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedPCIUndefinedEnum];
  @override
  final String wireName = 'BrandedPCIUndefinedEnum';
  @override
  Object serialize(Serializers serializers, BrandedPCIUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedPCIUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BrandedPCIUndefinedEnum');
    return BrandedPCIUndefinedEnum.fromValue(serialized);
  }
}
