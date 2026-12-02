//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_v2v_host.g.dart';

/// BrandedV2vHost
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedV2vHost
    implements Built<BrandedV2vHost, BrandedV2vHostBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedV2vHostUndefinedEnum? get undefined;
  // enum undefinedEnum {  v2v-host,  };

  BrandedV2vHost._();

  factory BrandedV2vHost([void updates(BrandedV2vHostBuilder b)]) =
      _$BrandedV2vHost;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedV2vHostBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedV2vHost> get serializer =>
      _$BrandedV2vHostSerializer();
}

class _$BrandedV2vHostSerializer
    implements PrimitiveSerializer<BrandedV2vHost> {
  @override
  final Iterable<Type> types = const [BrandedV2vHost, _$BrandedV2vHost];

  @override
  final String wireName = r'BrandedV2vHost';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedV2vHost object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedV2vHostUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedV2vHost object, {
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
    required BrandedV2vHostBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedV2vHostUndefinedEnum),
          ) as BrandedV2vHostUndefinedEnum?;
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
  BrandedV2vHost deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedV2vHostBuilder();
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

class BrandedV2vHostUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'v2v-host')
  static const BrandedV2vHostUndefinedEnum v2vHost =
      _$brandedV2vHostUndefinedEnum_v2vHost;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedV2vHostUndefinedEnum unknownDefaultOpenApi =
      _$brandedV2vHostUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedV2vHostUndefinedEnum> get serializer =>
      _OpenBrandedV2vHostUndefinedEnumSerializer();

  const BrandedV2vHostUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedV2vHostUndefinedEnum> get values =>
      _$brandedV2vHostUndefinedEnumValues;
  static BrandedV2vHostUndefinedEnum valueOf(String name) =>
      _$brandedV2vHostUndefinedEnumValueOf(name);

  static BrandedV2vHostUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'v2v-host':
        return v2vHost;
      default:
        return BrandedV2vHostUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, v2vHost)) return r'v2v-host';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedV2vHostUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedV2vHostUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedV2vHostUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedV2vHostUndefinedEnum];
  @override
  final String wireName = 'BrandedV2vHostUndefinedEnum';
  @override
  Object serialize(Serializers serializers, BrandedV2vHostUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedV2vHostUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BrandedV2vHostUndefinedEnum');
    return BrandedV2vHostUndefinedEnum.fromValue(serialized);
  }
}
