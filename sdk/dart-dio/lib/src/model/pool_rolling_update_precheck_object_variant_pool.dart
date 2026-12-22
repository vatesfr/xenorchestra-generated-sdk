//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pool.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pool_rolling_update_precheck_object_variant_pool.g.dart';

/// PoolRollingUpdatePrecheckObjectVariantPool
///
/// Properties:
/// * [id]
/// * [reason]
/// * [type]
@BuiltValue()
abstract class PoolRollingUpdatePrecheckObjectVariantPool
    implements
        Built<PoolRollingUpdatePrecheckObjectVariantPool,
            PoolRollingUpdatePrecheckObjectVariantPoolBuilder> {
  @BuiltValueField(wireName: r'id')
  BrandedPool get id;

  @BuiltValueField(wireName: r'reason')
  String? get reason;

  @BuiltValueField(wireName: r'type')
  PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum get type;
  // enum typeEnum {  pool,  };

  PoolRollingUpdatePrecheckObjectVariantPool._();

  factory PoolRollingUpdatePrecheckObjectVariantPool(
          [void updates(PoolRollingUpdatePrecheckObjectVariantPoolBuilder b)]) =
      _$PoolRollingUpdatePrecheckObjectVariantPool;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdatePrecheckObjectVariantPoolBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdatePrecheckObjectVariantPool>
      get serializer =>
          _$PoolRollingUpdatePrecheckObjectVariantPoolSerializer();
}

class _$PoolRollingUpdatePrecheckObjectVariantPoolSerializer
    implements PrimitiveSerializer<PoolRollingUpdatePrecheckObjectVariantPool> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdatePrecheckObjectVariantPool,
    _$PoolRollingUpdatePrecheckObjectVariantPool
  ];

  @override
  final String wireName = r'PoolRollingUpdatePrecheckObjectVariantPool';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdatePrecheckObjectVariantPool object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(BrandedPool),
    );
    if (object.reason != null) {
      yield r'reason';
      yield serializers.serialize(
        object.reason,
        specifiedType: const FullType(String),
      );
    }
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType:
          const FullType(PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PoolRollingUpdatePrecheckObjectVariantPool object, {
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
    required PoolRollingUpdatePrecheckObjectVariantPoolBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedPool),
          ) as BrandedPool;
          result.id.replace(valueDes);
          break;
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reason = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum),
          ) as PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoolRollingUpdatePrecheckObjectVariantPool deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdatePrecheckObjectVariantPoolBuilder();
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

class PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'pool')
  static const PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum pool =
      _$poolRollingUpdatePrecheckObjectVariantPoolTypeEnum_pool;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum
      unknownDefaultOpenApi =
      _$poolRollingUpdatePrecheckObjectVariantPoolTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum>
      get serializer =>
          _OpenPoolRollingUpdatePrecheckObjectVariantPoolTypeEnumSerializer();

  const PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum._(String name)
      : super(name);

  static BuiltSet<PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum>
      get values => _$poolRollingUpdatePrecheckObjectVariantPoolTypeEnumValues;
  static PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum valueOf(
          String name) =>
      _$poolRollingUpdatePrecheckObjectVariantPoolTypeEnumValueOf(name);

  static PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'pool':
        return pool;
      default:
        return PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum._(value);
    }
  }

  String get value {
    if (identical(this, pool)) return r'pool';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdatePrecheckObjectVariantPoolTypeEnumSerializer
    implements
        PrimitiveSerializer<
            PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum
  ];
  @override
  final String wireName = 'PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum';
  @override
  Object serialize(Serializers serializers,
          PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum');
    return PoolRollingUpdatePrecheckObjectVariantPoolTypeEnum.fromValue(
        serialized);
  }
}
