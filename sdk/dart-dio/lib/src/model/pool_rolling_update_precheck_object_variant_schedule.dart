//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_schedule.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pool_rolling_update_precheck_object_variant_schedule.g.dart';

/// PoolRollingUpdatePrecheckObjectVariantSchedule
///
/// Properties:
/// * [id]
/// * [reason]
/// * [type]
@BuiltValue()
abstract class PoolRollingUpdatePrecheckObjectVariantSchedule
    implements
        Built<PoolRollingUpdatePrecheckObjectVariantSchedule,
            PoolRollingUpdatePrecheckObjectVariantScheduleBuilder> {
  @BuiltValueField(wireName: r'id')
  BrandedSchedule get id;

  @BuiltValueField(wireName: r'reason')
  String? get reason;

  @BuiltValueField(wireName: r'type')
  PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum get type;
  // enum typeEnum {  schedule,  };

  PoolRollingUpdatePrecheckObjectVariantSchedule._();

  factory PoolRollingUpdatePrecheckObjectVariantSchedule(
          [void updates(
              PoolRollingUpdatePrecheckObjectVariantScheduleBuilder b)]) =
      _$PoolRollingUpdatePrecheckObjectVariantSchedule;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PoolRollingUpdatePrecheckObjectVariantScheduleBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdatePrecheckObjectVariantSchedule>
      get serializer =>
          _$PoolRollingUpdatePrecheckObjectVariantScheduleSerializer();
}

class _$PoolRollingUpdatePrecheckObjectVariantScheduleSerializer
    implements
        PrimitiveSerializer<PoolRollingUpdatePrecheckObjectVariantSchedule> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdatePrecheckObjectVariantSchedule,
    _$PoolRollingUpdatePrecheckObjectVariantSchedule
  ];

  @override
  final String wireName = r'PoolRollingUpdatePrecheckObjectVariantSchedule';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdatePrecheckObjectVariantSchedule object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(BrandedSchedule),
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
      specifiedType: const FullType(
          PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PoolRollingUpdatePrecheckObjectVariantSchedule object, {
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
    required PoolRollingUpdatePrecheckObjectVariantScheduleBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedSchedule),
          ) as BrandedSchedule;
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
                PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum),
          ) as PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum;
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
  PoolRollingUpdatePrecheckObjectVariantSchedule deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdatePrecheckObjectVariantScheduleBuilder();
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

class PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'schedule')
  static const PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum schedule =
      _$poolRollingUpdatePrecheckObjectVariantScheduleTypeEnum_schedule;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum
      unknownDefaultOpenApi =
      _$poolRollingUpdatePrecheckObjectVariantScheduleTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum>
      get serializer =>
          _OpenPoolRollingUpdatePrecheckObjectVariantScheduleTypeEnumSerializer();

  const PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum._(String name)
      : super(name);

  static BuiltSet<PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum>
      get values =>
          _$poolRollingUpdatePrecheckObjectVariantScheduleTypeEnumValues;
  static PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum valueOf(
          String name) =>
      _$poolRollingUpdatePrecheckObjectVariantScheduleTypeEnumValueOf(name);

  static PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'schedule':
        return schedule;
      default:
        return PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum._(value);
    }
  }

  String get value {
    if (identical(this, schedule)) return r'schedule';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdatePrecheckObjectVariantScheduleTypeEnumSerializer
    implements
        PrimitiveSerializer<
            PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum
  ];
  @override
  final String wireName =
      'PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum';
  @override
  Object serialize(Serializers serializers,
          PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum');
    return PoolRollingUpdatePrecheckObjectVariantScheduleTypeEnum.fromValue(
        serialized);
  }
}
