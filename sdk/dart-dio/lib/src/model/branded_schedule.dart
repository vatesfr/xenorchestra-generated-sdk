//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_schedule.g.dart';

/// BrandedSchedule
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedSchedule
    implements Built<BrandedSchedule, BrandedScheduleBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedScheduleUndefinedEnum? get undefined;
  // enum undefinedEnum {  schedule,  };

  BrandedSchedule._();

  factory BrandedSchedule([void updates(BrandedScheduleBuilder b)]) =
      _$BrandedSchedule;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedScheduleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedSchedule> get serializer =>
      _$BrandedScheduleSerializer();
}

class _$BrandedScheduleSerializer
    implements PrimitiveSerializer<BrandedSchedule> {
  @override
  final Iterable<Type> types = const [BrandedSchedule, _$BrandedSchedule];

  @override
  final String wireName = r'BrandedSchedule';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedSchedule object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedScheduleUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedSchedule object, {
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
    required BrandedScheduleBuilder result,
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
                const FullType.nullable(BrandedScheduleUndefinedEnum),
          ) as BrandedScheduleUndefinedEnum?;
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
  BrandedSchedule deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedScheduleBuilder();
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

class BrandedScheduleUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'schedule')
  static const BrandedScheduleUndefinedEnum schedule =
      _$brandedScheduleUndefinedEnum_schedule;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedScheduleUndefinedEnum unknownDefaultOpenApi =
      _$brandedScheduleUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedScheduleUndefinedEnum> get serializer =>
      _OpenBrandedScheduleUndefinedEnumSerializer();

  const BrandedScheduleUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedScheduleUndefinedEnum> get values =>
      _$brandedScheduleUndefinedEnumValues;
  static BrandedScheduleUndefinedEnum valueOf(String name) =>
      _$brandedScheduleUndefinedEnumValueOf(name);

  static BrandedScheduleUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'schedule':
        return schedule;
      default:
        return BrandedScheduleUndefinedEnum._(value);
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
      other is BrandedScheduleUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedScheduleUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedScheduleUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedScheduleUndefinedEnum];
  @override
  final String wireName = 'BrandedScheduleUndefinedEnum';
  @override
  Object serialize(Serializers serializers, BrandedScheduleUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedScheduleUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for BrandedScheduleUndefinedEnum');
    return BrandedScheduleUndefinedEnum.fromValue(serialized);
  }
}
