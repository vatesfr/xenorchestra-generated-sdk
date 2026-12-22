//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/branded_host.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pool_rolling_update_precheck_object_variant_host.g.dart';

/// PoolRollingUpdatePrecheckObjectVariantHost
///
/// Properties:
/// * [id]
/// * [reason]
/// * [type]
@BuiltValue()
abstract class PoolRollingUpdatePrecheckObjectVariantHost
    implements
        Built<PoolRollingUpdatePrecheckObjectVariantHost,
            PoolRollingUpdatePrecheckObjectVariantHostBuilder> {
  @BuiltValueField(wireName: r'id')
  BrandedHost get id;

  @BuiltValueField(wireName: r'reason')
  String? get reason;

  @BuiltValueField(wireName: r'type')
  PoolRollingUpdatePrecheckObjectVariantHostTypeEnum get type;
  // enum typeEnum {  host,  };

  PoolRollingUpdatePrecheckObjectVariantHost._();

  factory PoolRollingUpdatePrecheckObjectVariantHost(
          [void updates(PoolRollingUpdatePrecheckObjectVariantHostBuilder b)]) =
      _$PoolRollingUpdatePrecheckObjectVariantHost;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PoolRollingUpdatePrecheckObjectVariantHostBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdatePrecheckObjectVariantHost>
      get serializer =>
          _$PoolRollingUpdatePrecheckObjectVariantHostSerializer();
}

class _$PoolRollingUpdatePrecheckObjectVariantHostSerializer
    implements PrimitiveSerializer<PoolRollingUpdatePrecheckObjectVariantHost> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdatePrecheckObjectVariantHost,
    _$PoolRollingUpdatePrecheckObjectVariantHost
  ];

  @override
  final String wireName = r'PoolRollingUpdatePrecheckObjectVariantHost';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PoolRollingUpdatePrecheckObjectVariantHost object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(BrandedHost),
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
          const FullType(PoolRollingUpdatePrecheckObjectVariantHostTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PoolRollingUpdatePrecheckObjectVariantHost object, {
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
    required PoolRollingUpdatePrecheckObjectVariantHostBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedHost),
          ) as BrandedHost;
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
                PoolRollingUpdatePrecheckObjectVariantHostTypeEnum),
          ) as PoolRollingUpdatePrecheckObjectVariantHostTypeEnum;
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
  PoolRollingUpdatePrecheckObjectVariantHost deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PoolRollingUpdatePrecheckObjectVariantHostBuilder();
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

class PoolRollingUpdatePrecheckObjectVariantHostTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'host')
  static const PoolRollingUpdatePrecheckObjectVariantHostTypeEnum host =
      _$poolRollingUpdatePrecheckObjectVariantHostTypeEnum_host;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PoolRollingUpdatePrecheckObjectVariantHostTypeEnum
      unknownDefaultOpenApi =
      _$poolRollingUpdatePrecheckObjectVariantHostTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PoolRollingUpdatePrecheckObjectVariantHostTypeEnum>
      get serializer =>
          _OpenPoolRollingUpdatePrecheckObjectVariantHostTypeEnumSerializer();

  const PoolRollingUpdatePrecheckObjectVariantHostTypeEnum._(String name)
      : super(name);

  static BuiltSet<PoolRollingUpdatePrecheckObjectVariantHostTypeEnum>
      get values => _$poolRollingUpdatePrecheckObjectVariantHostTypeEnumValues;
  static PoolRollingUpdatePrecheckObjectVariantHostTypeEnum valueOf(
          String name) =>
      _$poolRollingUpdatePrecheckObjectVariantHostTypeEnumValueOf(name);

  static PoolRollingUpdatePrecheckObjectVariantHostTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'host':
        return host;
      default:
        return PoolRollingUpdatePrecheckObjectVariantHostTypeEnum._(value);
    }
  }

  String get value {
    if (identical(this, host)) return r'host';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PoolRollingUpdatePrecheckObjectVariantHostTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPoolRollingUpdatePrecheckObjectVariantHostTypeEnumSerializer
    implements
        PrimitiveSerializer<
            PoolRollingUpdatePrecheckObjectVariantHostTypeEnum> {
  @override
  final Iterable<Type> types = const [
    PoolRollingUpdatePrecheckObjectVariantHostTypeEnum
  ];
  @override
  final String wireName = 'PoolRollingUpdatePrecheckObjectVariantHostTypeEnum';
  @override
  Object serialize(Serializers serializers,
          PoolRollingUpdatePrecheckObjectVariantHostTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PoolRollingUpdatePrecheckObjectVariantHostTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PoolRollingUpdatePrecheckObjectVariantHostTypeEnum');
    return PoolRollingUpdatePrecheckObjectVariantHostTypeEnum.fromValue(
        serialized);
  }
}
