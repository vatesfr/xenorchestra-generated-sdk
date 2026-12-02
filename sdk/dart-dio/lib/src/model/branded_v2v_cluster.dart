//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_v2v_cluster.g.dart';

/// BrandedV2vCluster
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedV2vCluster
    implements Built<BrandedV2vCluster, BrandedV2vClusterBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedV2vClusterUndefinedEnum? get undefined;
  // enum undefinedEnum {  v2v-cluster,  };

  BrandedV2vCluster._();

  factory BrandedV2vCluster([void updates(BrandedV2vClusterBuilder b)]) =
      _$BrandedV2vCluster;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedV2vClusterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedV2vCluster> get serializer =>
      _$BrandedV2vClusterSerializer();
}

class _$BrandedV2vClusterSerializer
    implements PrimitiveSerializer<BrandedV2vCluster> {
  @override
  final Iterable<Type> types = const [BrandedV2vCluster, _$BrandedV2vCluster];

  @override
  final String wireName = r'BrandedV2vCluster';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedV2vCluster object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedV2vClusterUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedV2vCluster object, {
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
    required BrandedV2vClusterBuilder result,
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
                const FullType.nullable(BrandedV2vClusterUndefinedEnum),
          ) as BrandedV2vClusterUndefinedEnum?;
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
  BrandedV2vCluster deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedV2vClusterBuilder();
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

class BrandedV2vClusterUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'v2v-cluster')
  static const BrandedV2vClusterUndefinedEnum v2vCluster =
      _$brandedV2vClusterUndefinedEnum_v2vCluster;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedV2vClusterUndefinedEnum unknownDefaultOpenApi =
      _$brandedV2vClusterUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedV2vClusterUndefinedEnum> get serializer =>
      _OpenBrandedV2vClusterUndefinedEnumSerializer();

  const BrandedV2vClusterUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedV2vClusterUndefinedEnum> get values =>
      _$brandedV2vClusterUndefinedEnumValues;
  static BrandedV2vClusterUndefinedEnum valueOf(String name) =>
      _$brandedV2vClusterUndefinedEnumValueOf(name);

  static BrandedV2vClusterUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'v2v-cluster':
        return v2vCluster;
      default:
        return BrandedV2vClusterUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, v2vCluster)) return r'v2v-cluster';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedV2vClusterUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedV2vClusterUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedV2vClusterUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedV2vClusterUndefinedEnum];
  @override
  final String wireName = 'BrandedV2vClusterUndefinedEnum';
  @override
  Object serialize(
          Serializers serializers, BrandedV2vClusterUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedV2vClusterUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for BrandedV2vClusterUndefinedEnum');
    return BrandedV2vClusterUndefinedEnum.fromValue(serialized);
  }
}
