//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pool_rolling_update_precheck_object_variant_job.g.dart';

/// PoolRollingUpdatePrecheckObjectVariantJob
///
/// Properties:
/// * [id]
/// * [reason]
/// * [type]
@BuiltValue()
abstract class PoolRollingUpdatePrecheckObjectVariantJob
    implements
        Built<PoolRollingUpdatePrecheckObjectVariantJob,
            PoolRollingUpdatePrecheckObjectVariantJobBuilder> {
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'reason')
  String? get reason;

  @BuiltValueField(wireName: r'type')
  PoolRollingUpdatePrecheckObjectVariantJobTypeEnum get type;
  // enum typeEnum {  job,  };

  PoolRollingUpdatePrecheckObjectVariantJob._();

  factory PoolRollingUpdatePrecheckObjectVariantJob(
          [void updates(PoolRollingUpdatePrecheckObjectVariantJobBuilder b)]) =
      _$PoolRollingUpdatePrecheckObjectVariantJob;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdatePrecheckObjectVariantJobBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdatePrecheckObjectVariantJob> get serializer =>
      _$PoolRollingUpdatePrecheckObjectVariantJobSerializer();
}

class _$PoolRollingUpdatePrecheckObjectVariantJobSerializer
    implements PrimitiveSerializer<PoolRollingUpdatePrecheckObjectVariantJob> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdatePrecheckObjectVariantJob,
    _$PoolRollingUpdatePrecheckObjectVariantJob
  ];

  @override
  final String wireName = r'PoolRollingUpdatePrecheckObjectVariantJob';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdatePrecheckObjectVariantJob object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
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
          const FullType(PoolRollingUpdatePrecheckObjectVariantJobTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PoolRollingUpdatePrecheckObjectVariantJob object, {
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
    required PoolRollingUpdatePrecheckObjectVariantJobBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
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
                PoolRollingUpdatePrecheckObjectVariantJobTypeEnum),
          ) as PoolRollingUpdatePrecheckObjectVariantJobTypeEnum;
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
  PoolRollingUpdatePrecheckObjectVariantJob deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdatePrecheckObjectVariantJobBuilder();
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

class PoolRollingUpdatePrecheckObjectVariantJobTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'job')
  static const PoolRollingUpdatePrecheckObjectVariantJobTypeEnum job =
      _$poolRollingUpdatePrecheckObjectVariantJobTypeEnum_job;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdatePrecheckObjectVariantJobTypeEnum
      unknownDefaultOpenApi =
      _$poolRollingUpdatePrecheckObjectVariantJobTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdatePrecheckObjectVariantJobTypeEnum>
      get serializer =>
          _OpenPoolRollingUpdatePrecheckObjectVariantJobTypeEnumSerializer();

  const PoolRollingUpdatePrecheckObjectVariantJobTypeEnum._(String name)
      : super(name);

  static BuiltSet<PoolRollingUpdatePrecheckObjectVariantJobTypeEnum>
      get values => _$poolRollingUpdatePrecheckObjectVariantJobTypeEnumValues;
  static PoolRollingUpdatePrecheckObjectVariantJobTypeEnum valueOf(
          String name) =>
      _$poolRollingUpdatePrecheckObjectVariantJobTypeEnumValueOf(name);

  static PoolRollingUpdatePrecheckObjectVariantJobTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'job':
        return job;
      default:
        return PoolRollingUpdatePrecheckObjectVariantJobTypeEnum._(value);
    }
  }

  String get value {
    if (identical(this, job)) return r'job';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdatePrecheckObjectVariantJobTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdatePrecheckObjectVariantJobTypeEnumSerializer
    implements
        PrimitiveSerializer<PoolRollingUpdatePrecheckObjectVariantJobTypeEnum> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdatePrecheckObjectVariantJobTypeEnum
  ];
  @override
  final String wireName = 'PoolRollingUpdatePrecheckObjectVariantJobTypeEnum';
  @override
  Object serialize(Serializers serializers,
          PoolRollingUpdatePrecheckObjectVariantJobTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdatePrecheckObjectVariantJobTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdatePrecheckObjectVariantJobTypeEnum');
    return PoolRollingUpdatePrecheckObjectVariantJobTypeEnum.fromValue(
        serialized);
  }
}
