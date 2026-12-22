//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_host_crashdump.g.dart';

/// BrandedHostCrashdump
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedHostCrashdump
    implements Built<BrandedHostCrashdump, BrandedHostCrashdumpBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedHostCrashdumpUndefinedEnum? get undefined;
  // enum undefinedEnum {  host_crashdump,  };

  BrandedHostCrashdump._();

  factory BrandedHostCrashdump([void updates(BrandedHostCrashdumpBuilder b)]) =
      _$BrandedHostCrashdump;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedHostCrashdumpBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedHostCrashdump> get serializer =>
      _$BrandedHostCrashdumpSerializer();
}

class _$BrandedHostCrashdumpSerializer
    implements PrimitiveSerializer<BrandedHostCrashdump> {
  @override
  final Iterable<Type> types = const [
    BrandedHostCrashdump,
    _$BrandedHostCrashdump
  ];

  @override
  final String wireName = r'BrandedHostCrashdump';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedHostCrashdump object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedHostCrashdumpUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedHostCrashdump object, {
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
    required BrandedHostCrashdumpBuilder result,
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
                const FullType.nullable(BrandedHostCrashdumpUndefinedEnum),
          ) as BrandedHostCrashdumpUndefinedEnum?;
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
  BrandedHostCrashdump deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedHostCrashdumpBuilder();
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

class BrandedHostCrashdumpUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'host_crashdump')
  static const BrandedHostCrashdumpUndefinedEnum hostCrashdump =
      _$brandedHostCrashdumpUndefinedEnum_hostCrashdump;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedHostCrashdumpUndefinedEnum unknownDefaultOpenApi =
      _$brandedHostCrashdumpUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedHostCrashdumpUndefinedEnum> get serializer =>
      _OpenBrandedHostCrashdumpUndefinedEnumSerializer();

  const BrandedHostCrashdumpUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedHostCrashdumpUndefinedEnum> get values =>
      _$brandedHostCrashdumpUndefinedEnumValues;
  static BrandedHostCrashdumpUndefinedEnum valueOf(String name) =>
      _$brandedHostCrashdumpUndefinedEnumValueOf(name);

  static BrandedHostCrashdumpUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'host_crashdump':
        return hostCrashdump;
      default:
        return BrandedHostCrashdumpUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, hostCrashdump)) return r'host_crashdump';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedHostCrashdumpUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedHostCrashdumpUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedHostCrashdumpUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedHostCrashdumpUndefinedEnum];
  @override
  final String wireName = 'BrandedHostCrashdumpUndefinedEnum';
  @override
  Object serialize(
          Serializers serializers, BrandedHostCrashdumpUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedHostCrashdumpUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for BrandedHostCrashdumpUndefinedEnum');
    return BrandedHostCrashdumpUndefinedEnum.fromValue(serialized);
  }
}
