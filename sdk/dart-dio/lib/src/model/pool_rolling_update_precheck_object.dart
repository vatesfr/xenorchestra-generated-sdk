import 'package:one_of/any_of.dart';
import 'package:built_value/json_object.dart';
import 'pool_rolling_update_precheck_object_variant_host.dart';
import 'pool_rolling_update_precheck_object_variant_job.dart';
import 'pool_rolling_update_precheck_object_variant_pool.dart';
import 'pool_rolling_update_precheck_object_variant_schedule.dart';
import 'pool_rolling_update_precheck_object_variant_vm.dart';
//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_precheck_object_variant_schedule.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_precheck_object_variant_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_precheck_object_variant_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_precheck_object_variant_pool.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/invalid_hvm_serial.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_precheck_object_variant_job.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'pool_rolling_update_precheck_object.g.dart';

/// PoolRollingUpdatePrecheckObject
///
/// Properties:
/// * [id]
/// * [reason]
/// * [type]
/// * [hvmSerial]
@BuiltValue()
abstract class PoolRollingUpdatePrecheckObject
    implements
        Built<PoolRollingUpdatePrecheckObject,
            PoolRollingUpdatePrecheckObjectBuilder> {
  /// Any Of [PoolRollingUpdatePrecheckObjectVariantHost], [PoolRollingUpdatePrecheckObjectVariantJob], [PoolRollingUpdatePrecheckObjectVariantPool], [PoolRollingUpdatePrecheckObjectVariantSchedule], [PoolRollingUpdatePrecheckObjectVariantVM]
  AnyOf get anyOf;

  PoolRollingUpdatePrecheckObject._();

  factory PoolRollingUpdatePrecheckObject(
          [void updates(PoolRollingUpdatePrecheckObjectBuilder b)]) =
      _$PoolRollingUpdatePrecheckObject;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdatePrecheckObjectBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdatePrecheckObject> get serializer =>
      _$PoolRollingUpdatePrecheckObjectSerializer();
}

class _$PoolRollingUpdatePrecheckObjectSerializer
    implements PrimitiveSerializer<PoolRollingUpdatePrecheckObject> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdatePrecheckObject,
    _$PoolRollingUpdatePrecheckObject
  ];
  @override
  final String wireName = 'PoolRollingUpdatePrecheckObject';
  @override
  Object serialize(
      Serializers serializers, PoolRollingUpdatePrecheckObject object,
      {FullType specifiedType = FullType.unspecified}) {
    final entry = object.anyOf.values.entries.single;
    final value = entry.value;
    if (value is JsonObject) return value.value;
    return serializers.serialize(value,
        specifiedType: FullType(object.anyOf.types[entry.key]))!;
  }

  @override
  PoolRollingUpdatePrecheckObject deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    final Object? raw =
        serialized is JsonObject ? serialized.value : serialized;
    if (raw is! Map) throw ArgumentError('Expected an object');
    final data = Map<String, Object?>.from(raw);
    final tag = data["type"];
    if (!data.containsKey("type")) throw ArgumentError('Missing discriminator');
    if (data.containsKey("type") && tag is! String)
      throw ArgumentError('Discriminator must be a string');
    switch (tag) {
      case "host":
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("type"))
          throw ArgumentError("Missing required field type");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PoolRollingUpdatePrecheckObjectVariantHost))!;
        return (PoolRollingUpdatePrecheckObjectBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PoolRollingUpdatePrecheckObjectVariantHost],
                  values: {0: value}))
            .build();
      case "job":
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("type"))
          throw ArgumentError("Missing required field type");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PoolRollingUpdatePrecheckObjectVariantJob))!;
        return (PoolRollingUpdatePrecheckObjectBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PoolRollingUpdatePrecheckObjectVariantJob],
                  values: {0: value}))
            .build();
      case "pool":
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("type"))
          throw ArgumentError("Missing required field type");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PoolRollingUpdatePrecheckObjectVariantPool))!;
        return (PoolRollingUpdatePrecheckObjectBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PoolRollingUpdatePrecheckObjectVariantPool],
                  values: {0: value}))
            .build();
      case "schedule":
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("type"))
          throw ArgumentError("Missing required field type");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                PoolRollingUpdatePrecheckObjectVariantSchedule))!;
        return (PoolRollingUpdatePrecheckObjectBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PoolRollingUpdatePrecheckObjectVariantSchedule],
                  values: {0: value}))
            .build();
      case "VM":
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("type"))
          throw ArgumentError("Missing required field type");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(PoolRollingUpdatePrecheckObjectVariantVM))!;
        return (PoolRollingUpdatePrecheckObjectBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PoolRollingUpdatePrecheckObjectVariantVM],
                  values: {0: value}))
            .build();
      default:
        return (PoolRollingUpdatePrecheckObjectBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [JsonObject], values: {0: JsonObject(data)}))
            .build();
    }
  }
}

class PoolRollingUpdatePrecheckObjectTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'host')
  static const PoolRollingUpdatePrecheckObjectTypeEnum host =
      _$poolRollingUpdatePrecheckObjectTypeEnum_host;
  @BuiltValueEnumConst(wireName: r'job')
  static const PoolRollingUpdatePrecheckObjectTypeEnum job =
      _$poolRollingUpdatePrecheckObjectTypeEnum_job;
  @BuiltValueEnumConst(wireName: r'pool')
  static const PoolRollingUpdatePrecheckObjectTypeEnum pool =
      _$poolRollingUpdatePrecheckObjectTypeEnum_pool;
  @BuiltValueEnumConst(wireName: r'schedule')
  static const PoolRollingUpdatePrecheckObjectTypeEnum schedule =
      _$poolRollingUpdatePrecheckObjectTypeEnum_schedule;
  @BuiltValueEnumConst(wireName: r'VM')
  static const PoolRollingUpdatePrecheckObjectTypeEnum VM =
      _$poolRollingUpdatePrecheckObjectTypeEnum_VM;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdatePrecheckObjectTypeEnum unknownDefaultOpenApi =
      _$poolRollingUpdatePrecheckObjectTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdatePrecheckObjectTypeEnum> get serializer =>
      _OpenPoolRollingUpdatePrecheckObjectTypeEnumSerializer();

  const PoolRollingUpdatePrecheckObjectTypeEnum._(String name) : super(name);

  static BuiltSet<PoolRollingUpdatePrecheckObjectTypeEnum> get values =>
      _$poolRollingUpdatePrecheckObjectTypeEnumValues;
  static PoolRollingUpdatePrecheckObjectTypeEnum valueOf(String name) =>
      _$poolRollingUpdatePrecheckObjectTypeEnumValueOf(name);

  static PoolRollingUpdatePrecheckObjectTypeEnum fromValue(String value) {
    switch (value) {
      case r'host':
        return host;
      case r'job':
        return job;
      case r'pool':
        return pool;
      case r'schedule':
        return schedule;
      case r'VM':
        return VM;
      default:
        return PoolRollingUpdatePrecheckObjectTypeEnum._(value);
    }
  }

  String get value {
    if (identical(this, host)) return r'host';
    if (identical(this, job)) return r'job';
    if (identical(this, pool)) return r'pool';
    if (identical(this, schedule)) return r'schedule';
    if (identical(this, VM)) return r'VM';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdatePrecheckObjectTypeEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdatePrecheckObjectTypeEnumSerializer
    implements PrimitiveSerializer<PoolRollingUpdatePrecheckObjectTypeEnum> {
  @override
  final Iterable<Type> types = const [PoolRollingUpdatePrecheckObjectTypeEnum];
  @override
  final String wireName = 'PoolRollingUpdatePrecheckObjectTypeEnum';
  @override
  Object serialize(Serializers serializers,
          PoolRollingUpdatePrecheckObjectTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdatePrecheckObjectTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdatePrecheckObjectTypeEnum');
    return PoolRollingUpdatePrecheckObjectTypeEnum.fromValue(serialized);
  }
}
