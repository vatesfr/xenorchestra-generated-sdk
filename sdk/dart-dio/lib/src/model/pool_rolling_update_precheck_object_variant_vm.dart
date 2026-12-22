//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/branded_vm.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/invalid_hvm_serial.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pool_rolling_update_precheck_object_variant_vm.g.dart';

/// PoolRollingUpdatePrecheckObjectVariantVM
///
/// Properties:
/// * [hvmSerial]
/// * [id]
/// * [reason]
/// * [type]
@BuiltValue()
abstract class PoolRollingUpdatePrecheckObjectVariantVM
    implements
        Built<PoolRollingUpdatePrecheckObjectVariantVM,
            PoolRollingUpdatePrecheckObjectVariantVMBuilder> {
  @BuiltValueField(wireName: r'hvmSerial')
  InvalidHvmSerial? get hvmSerial;

  @BuiltValueField(wireName: r'id')
  BrandedVM get id;

  @BuiltValueField(wireName: r'reason')
  String? get reason;

  @BuiltValueField(wireName: r'type')
  PoolRollingUpdatePrecheckObjectVariantVMTypeEnum get type;
  // enum typeEnum {  VM,  };

  PoolRollingUpdatePrecheckObjectVariantVM._();

  factory PoolRollingUpdatePrecheckObjectVariantVM(
          [void updates(PoolRollingUpdatePrecheckObjectVariantVMBuilder b)]) =
      _$PoolRollingUpdatePrecheckObjectVariantVM;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdatePrecheckObjectVariantVMBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdatePrecheckObjectVariantVM> get serializer =>
      _$PoolRollingUpdatePrecheckObjectVariantVMSerializer();
}

class _$PoolRollingUpdatePrecheckObjectVariantVMSerializer
    implements PrimitiveSerializer<PoolRollingUpdatePrecheckObjectVariantVM> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdatePrecheckObjectVariantVM,
    _$PoolRollingUpdatePrecheckObjectVariantVM
  ];

  @override
  final String wireName = r'PoolRollingUpdatePrecheckObjectVariantVM';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdatePrecheckObjectVariantVM object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.hvmSerial != null) {
      yield r'hvmSerial';
      yield serializers.serialize(
        object.hvmSerial,
        specifiedType: const FullType(InvalidHvmSerial),
      );
    }
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(BrandedVM),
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
          const FullType(PoolRollingUpdatePrecheckObjectVariantVMTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PoolRollingUpdatePrecheckObjectVariantVM object, {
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
    required PoolRollingUpdatePrecheckObjectVariantVMBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'hvmSerial':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(InvalidHvmSerial),
          ) as InvalidHvmSerial?;
          if (valueDes == null) continue;
          result.hvmSerial.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedVM),
          ) as BrandedVM;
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
                PoolRollingUpdatePrecheckObjectVariantVMTypeEnum),
          ) as PoolRollingUpdatePrecheckObjectVariantVMTypeEnum;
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
  PoolRollingUpdatePrecheckObjectVariantVM deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdatePrecheckObjectVariantVMBuilder();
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

class PoolRollingUpdatePrecheckObjectVariantVMTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'VM')
  static const PoolRollingUpdatePrecheckObjectVariantVMTypeEnum VM =
      _$poolRollingUpdatePrecheckObjectVariantVMTypeEnum_VM;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdatePrecheckObjectVariantVMTypeEnum
      unknownDefaultOpenApi =
      _$poolRollingUpdatePrecheckObjectVariantVMTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdatePrecheckObjectVariantVMTypeEnum>
      get serializer =>
          _OpenPoolRollingUpdatePrecheckObjectVariantVMTypeEnumSerializer();

  const PoolRollingUpdatePrecheckObjectVariantVMTypeEnum._(String name)
      : super(name);

  static BuiltSet<PoolRollingUpdatePrecheckObjectVariantVMTypeEnum>
      get values => _$poolRollingUpdatePrecheckObjectVariantVMTypeEnumValues;
  static PoolRollingUpdatePrecheckObjectVariantVMTypeEnum valueOf(
          String name) =>
      _$poolRollingUpdatePrecheckObjectVariantVMTypeEnumValueOf(name);

  static PoolRollingUpdatePrecheckObjectVariantVMTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'VM':
        return VM;
      default:
        return PoolRollingUpdatePrecheckObjectVariantVMTypeEnum._(value);
    }
  }

  String get value {
    if (identical(this, VM)) return r'VM';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdatePrecheckObjectVariantVMTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdatePrecheckObjectVariantVMTypeEnumSerializer
    implements
        PrimitiveSerializer<PoolRollingUpdatePrecheckObjectVariantVMTypeEnum> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdatePrecheckObjectVariantVMTypeEnum
  ];
  @override
  final String wireName = 'PoolRollingUpdatePrecheckObjectVariantVMTypeEnum';
  @override
  Object serialize(Serializers serializers,
          PoolRollingUpdatePrecheckObjectVariantVMTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdatePrecheckObjectVariantVMTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdatePrecheckObjectVariantVMTypeEnum');
    return PoolRollingUpdatePrecheckObjectVariantVMTypeEnum.fromValue(
        serialized);
  }
}
