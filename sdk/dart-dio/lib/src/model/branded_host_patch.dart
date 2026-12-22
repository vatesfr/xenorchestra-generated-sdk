//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_host_patch.g.dart';

/// BrandedHostPatch
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedHostPatch
    implements Built<BrandedHostPatch, BrandedHostPatchBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedHostPatchUndefinedEnum? get undefined;
  // enum undefinedEnum {  host_patch,  };

  BrandedHostPatch._();

  factory BrandedHostPatch([void updates(BrandedHostPatchBuilder b)]) =
      _$BrandedHostPatch;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedHostPatchBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedHostPatch> get serializer =>
      _$BrandedHostPatchSerializer();
}

class _$BrandedHostPatchSerializer
    implements PrimitiveSerializer<BrandedHostPatch> {
  @override
  final Iterable<Type> types = const [BrandedHostPatch, _$BrandedHostPatch];

  @override
  final String wireName = r'BrandedHostPatch';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedHostPatch object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedHostPatchUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedHostPatch object, {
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
    required BrandedHostPatchBuilder result,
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
                const FullType.nullable(BrandedHostPatchUndefinedEnum),
          ) as BrandedHostPatchUndefinedEnum?;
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
  BrandedHostPatch deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedHostPatchBuilder();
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

class BrandedHostPatchUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'host_patch')
  static const BrandedHostPatchUndefinedEnum hostPatch =
      _$brandedHostPatchUndefinedEnum_hostPatch;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedHostPatchUndefinedEnum unknownDefaultOpenApi =
      _$brandedHostPatchUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedHostPatchUndefinedEnum> get serializer =>
      _OpenBrandedHostPatchUndefinedEnumSerializer();

  const BrandedHostPatchUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedHostPatchUndefinedEnum> get values =>
      _$brandedHostPatchUndefinedEnumValues;
  static BrandedHostPatchUndefinedEnum valueOf(String name) =>
      _$brandedHostPatchUndefinedEnumValueOf(name);

  static BrandedHostPatchUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'host_patch':
        return hostPatch;
      default:
        return BrandedHostPatchUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, hostPatch)) return r'host_patch';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedHostPatchUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedHostPatchUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedHostPatchUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedHostPatchUndefinedEnum];
  @override
  final String wireName = 'BrandedHostPatchUndefinedEnum';
  @override
  Object serialize(
          Serializers serializers, BrandedHostPatchUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedHostPatchUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for BrandedHostPatchUndefinedEnum');
    return BrandedHostPatchUndefinedEnum.fromValue(serialized);
  }
}
