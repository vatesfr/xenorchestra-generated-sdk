//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_host_cpu.g.dart';

/// BrandedHostCpu
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedHostCpu
    implements Built<BrandedHostCpu, BrandedHostCpuBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedHostCpuUndefinedEnum? get undefined;
  // enum undefinedEnum {  host_cpu,  };

  BrandedHostCpu._();

  factory BrandedHostCpu([void updates(BrandedHostCpuBuilder b)]) =
      _$BrandedHostCpu;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedHostCpuBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedHostCpu> get serializer =>
      _$BrandedHostCpuSerializer();
}

class _$BrandedHostCpuSerializer
    implements PrimitiveSerializer<BrandedHostCpu> {
  @override
  final Iterable<Type> types = const [BrandedHostCpu, _$BrandedHostCpu];

  @override
  final String wireName = r'BrandedHostCpu';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedHostCpu object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedHostCpuUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedHostCpu object, {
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
    required BrandedHostCpuBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'undefined':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BrandedHostCpuUndefinedEnum),
          ) as BrandedHostCpuUndefinedEnum?;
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
  BrandedHostCpu deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedHostCpuBuilder();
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

class BrandedHostCpuUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'host_cpu')
  static const BrandedHostCpuUndefinedEnum hostCpu =
      _$brandedHostCpuUndefinedEnum_hostCpu;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedHostCpuUndefinedEnum unknownDefaultOpenApi =
      _$brandedHostCpuUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedHostCpuUndefinedEnum> get serializer =>
      _OpenBrandedHostCpuUndefinedEnumSerializer();

  const BrandedHostCpuUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedHostCpuUndefinedEnum> get values =>
      _$brandedHostCpuUndefinedEnumValues;
  static BrandedHostCpuUndefinedEnum valueOf(String name) =>
      _$brandedHostCpuUndefinedEnumValueOf(name);

  static BrandedHostCpuUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'host_cpu':
        return hostCpu;
      default:
        return BrandedHostCpuUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, hostCpu)) return r'host_cpu';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedHostCpuUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedHostCpuUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedHostCpuUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedHostCpuUndefinedEnum];
  @override
  final String wireName = 'BrandedHostCpuUndefinedEnum';
  @override
  Object serialize(Serializers serializers, BrandedHostCpuUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedHostCpuUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BrandedHostCpuUndefinedEnum');
    return BrandedHostCpuUndefinedEnum.fromValue(serialized);
  }
}
