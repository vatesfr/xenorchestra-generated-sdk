//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_host_metrics.g.dart';

/// BrandedHostMetrics
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedHostMetrics
    implements Built<BrandedHostMetrics, BrandedHostMetricsBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedHostMetricsUndefinedEnum? get undefined;
  // enum undefinedEnum {  host_metrics,  };

  BrandedHostMetrics._();

  factory BrandedHostMetrics([void updates(BrandedHostMetricsBuilder b)]) =
      _$BrandedHostMetrics;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedHostMetricsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedHostMetrics> get serializer =>
      _$BrandedHostMetricsSerializer();
}

class _$BrandedHostMetricsSerializer
    implements PrimitiveSerializer<BrandedHostMetrics> {
  @override
  final Iterable<Type> types = const [BrandedHostMetrics, _$BrandedHostMetrics];

  @override
  final String wireName = r'BrandedHostMetrics';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedHostMetrics object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedHostMetricsUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedHostMetrics object, {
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
    required BrandedHostMetricsBuilder result,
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
                const FullType.nullable(BrandedHostMetricsUndefinedEnum),
          ) as BrandedHostMetricsUndefinedEnum?;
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
  BrandedHostMetrics deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedHostMetricsBuilder();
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

class BrandedHostMetricsUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'host_metrics')
  static const BrandedHostMetricsUndefinedEnum hostMetrics =
      _$brandedHostMetricsUndefinedEnum_hostMetrics;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedHostMetricsUndefinedEnum unknownDefaultOpenApi =
      _$brandedHostMetricsUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedHostMetricsUndefinedEnum> get serializer =>
      _OpenBrandedHostMetricsUndefinedEnumSerializer();

  const BrandedHostMetricsUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedHostMetricsUndefinedEnum> get values =>
      _$brandedHostMetricsUndefinedEnumValues;
  static BrandedHostMetricsUndefinedEnum valueOf(String name) =>
      _$brandedHostMetricsUndefinedEnumValueOf(name);

  static BrandedHostMetricsUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'host_metrics':
        return hostMetrics;
      default:
        return BrandedHostMetricsUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, hostMetrics)) return r'host_metrics';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedHostMetricsUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedHostMetricsUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedHostMetricsUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedHostMetricsUndefinedEnum];
  @override
  final String wireName = 'BrandedHostMetricsUndefinedEnum';
  @override
  Object serialize(
          Serializers serializers, BrandedHostMetricsUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedHostMetricsUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for BrandedHostMetricsUndefinedEnum');
    return BrandedHostMetricsUndefinedEnum.fromValue(serialized);
  }
}
