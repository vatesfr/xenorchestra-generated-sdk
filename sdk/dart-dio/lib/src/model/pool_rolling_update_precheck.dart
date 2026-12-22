//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_precheck_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pool_rolling_update_precheck.g.dart';

/// One check of the precheck of a rolling pool update. A check which does not apply to the pool is absent
///
/// Properties:
/// * [id] - stable identifier of the check
/// * [liftedBy] - option of the start which lifts a blocking check
/// * [objects] - what the check concerns, empty when it passes
/// * [result] - `blocking`: the start refuses the pool, unless called with the option `liftedBy`. `info`: the start goes on
@BuiltValue()
abstract class PoolRollingUpdatePrecheck
    implements
        Built<PoolRollingUpdatePrecheck, PoolRollingUpdatePrecheckBuilder> {
  /// stable identifier of the check
  @BuiltValueField(wireName: r'id')
  String get id;

  /// option of the start which lifts a blocking check
  @BuiltValueField(wireName: r'liftedBy')
  PoolRollingUpdatePrecheckLiftedByEnum? get liftedBy;
  // enum liftedByEnum {  acceptCurrentStateAsBaseline,  bypassBackupCheck,  rebootVm,  shutdownPinnedVms,  };

  /// what the check concerns, empty when it passes
  @BuiltValueField(wireName: r'objects')
  BuiltList<PoolRollingUpdatePrecheckObject> get objects;

  /// `blocking`: the start refuses the pool, unless called with the option `liftedBy`. `info`: the start goes on
  @BuiltValueField(wireName: r'result')
  PoolRollingUpdatePrecheckResultEnum get result;
  // enum resultEnum {  passed,  blocking,  info,  };

  PoolRollingUpdatePrecheck._();

  factory PoolRollingUpdatePrecheck(
          [void updates(PoolRollingUpdatePrecheckBuilder b)]) =
      _$PoolRollingUpdatePrecheck;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdatePrecheckBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdatePrecheck> get serializer =>
      _$PoolRollingUpdatePrecheckSerializer();
}

class _$PoolRollingUpdatePrecheckSerializer
    implements PrimitiveSerializer<PoolRollingUpdatePrecheck> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdatePrecheck,
    _$PoolRollingUpdatePrecheck
  ];

  @override
  final String wireName = r'PoolRollingUpdatePrecheck';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdatePrecheck object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    if (object.liftedBy != null) {
      yield r'liftedBy';
      yield serializers.serialize(
        object.liftedBy,
        specifiedType: const FullType(PoolRollingUpdatePrecheckLiftedByEnum),
      );
    }
    yield r'objects';
    yield serializers.serialize(
      object.objects,
      specifiedType: const FullType(
          BuiltList, [FullType(PoolRollingUpdatePrecheckObject)]),
    );
    yield r'result';
    yield serializers.serialize(
      object.result,
      specifiedType: const FullType(PoolRollingUpdatePrecheckResultEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PoolRollingUpdatePrecheck object, {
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
    required PoolRollingUpdatePrecheckBuilder result,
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
        case r'liftedBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(PoolRollingUpdatePrecheckLiftedByEnum),
          ) as PoolRollingUpdatePrecheckLiftedByEnum?;
          if (valueDes == null) continue;
          result.liftedBy = valueDes;
          break;
        case r'objects':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltList, [FullType(PoolRollingUpdatePrecheckObject)]),
          ) as BuiltList<PoolRollingUpdatePrecheckObject>;
          result.objects.replace(valueDes);
          break;
        case r'result':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PoolRollingUpdatePrecheckResultEnum),
          ) as PoolRollingUpdatePrecheckResultEnum;
          result.result = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PoolRollingUpdatePrecheck deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdatePrecheckBuilder();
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

/// option of the start which lifts a blocking check
class PoolRollingUpdatePrecheckLiftedByEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'acceptCurrentStateAsBaseline')
  static const PoolRollingUpdatePrecheckLiftedByEnum
      acceptCurrentStateAsBaseline =
      _$poolRollingUpdatePrecheckLiftedByEnum_acceptCurrentStateAsBaseline;
  @BuiltValueEnumConst(wireName: r'bypassBackupCheck')
  static const PoolRollingUpdatePrecheckLiftedByEnum bypassBackupCheck =
      _$poolRollingUpdatePrecheckLiftedByEnum_bypassBackupCheck;
  @BuiltValueEnumConst(wireName: r'rebootVm')
  static const PoolRollingUpdatePrecheckLiftedByEnum rebootVm =
      _$poolRollingUpdatePrecheckLiftedByEnum_rebootVm;
  @BuiltValueEnumConst(wireName: r'shutdownPinnedVms')
  static const PoolRollingUpdatePrecheckLiftedByEnum shutdownPinnedVms =
      _$poolRollingUpdatePrecheckLiftedByEnum_shutdownPinnedVms;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdatePrecheckLiftedByEnum unknownDefaultOpenApi =
      _$poolRollingUpdatePrecheckLiftedByEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdatePrecheckLiftedByEnum> get serializer =>
      _OpenPoolRollingUpdatePrecheckLiftedByEnumSerializer();

  const PoolRollingUpdatePrecheckLiftedByEnum._(String name) : super(name);

  static BuiltSet<PoolRollingUpdatePrecheckLiftedByEnum> get values =>
      _$poolRollingUpdatePrecheckLiftedByEnumValues;
  static PoolRollingUpdatePrecheckLiftedByEnum valueOf(String name) =>
      _$poolRollingUpdatePrecheckLiftedByEnumValueOf(name);

  static PoolRollingUpdatePrecheckLiftedByEnum fromValue(String value) {
    switch (value) {
      case r'acceptCurrentStateAsBaseline':
        return acceptCurrentStateAsBaseline;
      case r'bypassBackupCheck':
        return bypassBackupCheck;
      case r'rebootVm':
        return rebootVm;
      case r'shutdownPinnedVms':
        return shutdownPinnedVms;
      default:
        return PoolRollingUpdatePrecheckLiftedByEnum._(value);
    }
  }

  String get value {
    if (identical(this, acceptCurrentStateAsBaseline))
      return r'acceptCurrentStateAsBaseline';
    if (identical(this, bypassBackupCheck)) return r'bypassBackupCheck';
    if (identical(this, rebootVm)) return r'rebootVm';
    if (identical(this, shutdownPinnedVms)) return r'shutdownPinnedVms';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdatePrecheckLiftedByEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdatePrecheckLiftedByEnumSerializer
    implements PrimitiveSerializer<PoolRollingUpdatePrecheckLiftedByEnum> {
  @override
  final Iterable<Type> types = const [PoolRollingUpdatePrecheckLiftedByEnum];
  @override
  final String wireName = 'PoolRollingUpdatePrecheckLiftedByEnum';
  @override
  Object serialize(
          Serializers serializers, PoolRollingUpdatePrecheckLiftedByEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdatePrecheckLiftedByEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdatePrecheckLiftedByEnum');
    return PoolRollingUpdatePrecheckLiftedByEnum.fromValue(serialized);
  }
}

/// `blocking`: the start refuses the pool, unless called with the option `liftedBy`. `info`: the start goes on
class PoolRollingUpdatePrecheckResultEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'passed')
  static const PoolRollingUpdatePrecheckResultEnum passed =
      _$poolRollingUpdatePrecheckResultEnum_passed;
  @BuiltValueEnumConst(wireName: r'blocking')
  static const PoolRollingUpdatePrecheckResultEnum blocking =
      _$poolRollingUpdatePrecheckResultEnum_blocking;
  @BuiltValueEnumConst(wireName: r'info')
  static const PoolRollingUpdatePrecheckResultEnum info =
      _$poolRollingUpdatePrecheckResultEnum_info;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdatePrecheckResultEnum unknownDefaultOpenApi =
      _$poolRollingUpdatePrecheckResultEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdatePrecheckResultEnum> get serializer =>
      _OpenPoolRollingUpdatePrecheckResultEnumSerializer();

  const PoolRollingUpdatePrecheckResultEnum._(String name) : super(name);

  static BuiltSet<PoolRollingUpdatePrecheckResultEnum> get values =>
      _$poolRollingUpdatePrecheckResultEnumValues;
  static PoolRollingUpdatePrecheckResultEnum valueOf(String name) =>
      _$poolRollingUpdatePrecheckResultEnumValueOf(name);

  static PoolRollingUpdatePrecheckResultEnum fromValue(String value) {
    switch (value) {
      case r'passed':
        return passed;
      case r'blocking':
        return blocking;
      case r'info':
        return info;
      default:
        return PoolRollingUpdatePrecheckResultEnum._(value);
    }
  }

  String get value {
    if (identical(this, passed)) return r'passed';
    if (identical(this, blocking)) return r'blocking';
    if (identical(this, info)) return r'info';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdatePrecheckResultEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdatePrecheckResultEnumSerializer
    implements PrimitiveSerializer<PoolRollingUpdatePrecheckResultEnum> {
  @override
  final Iterable<Type> types = const [PoolRollingUpdatePrecheckResultEnum];
  @override
  final String wireName = 'PoolRollingUpdatePrecheckResultEnum';
  @override
  Object serialize(
          Serializers serializers, PoolRollingUpdatePrecheckResultEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdatePrecheckResultEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdatePrecheckResultEnum');
    return PoolRollingUpdatePrecheckResultEnum.fromValue(serialized);
  }
}
