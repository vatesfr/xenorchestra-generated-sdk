//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'branded_v2v_port_group.g.dart';

/// BrandedV2vPortGroup
///
/// Properties:
/// * [undefined]
@BuiltValue()
abstract class BrandedV2vPortGroup
    implements Built<BrandedV2vPortGroup, BrandedV2vPortGroupBuilder> {
  @BuiltValueField(wireName: r'undefined')
  BrandedV2vPortGroupUndefinedEnum? get undefined;
  // enum undefinedEnum {  v2v-port-group,  };

  BrandedV2vPortGroup._();

  factory BrandedV2vPortGroup([void updates(BrandedV2vPortGroupBuilder b)]) =
      _$BrandedV2vPortGroup;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrandedV2vPortGroupBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedV2vPortGroup> get serializer =>
      _$BrandedV2vPortGroupSerializer();
}

class _$BrandedV2vPortGroupSerializer
    implements PrimitiveSerializer<BrandedV2vPortGroup> {
  @override
  final Iterable<Type> types = const [
    BrandedV2vPortGroup,
    _$BrandedV2vPortGroup
  ];

  @override
  final String wireName = r'BrandedV2vPortGroup';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrandedV2vPortGroup object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.undefined != null) {
      yield r'undefined';
      yield serializers.serialize(
        object.undefined,
        specifiedType: const FullType(BrandedV2vPortGroupUndefinedEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    BrandedV2vPortGroup object, {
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
    required BrandedV2vPortGroupBuilder result,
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
                const FullType.nullable(BrandedV2vPortGroupUndefinedEnum),
          ) as BrandedV2vPortGroupUndefinedEnum?;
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
  BrandedV2vPortGroup deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrandedV2vPortGroupBuilder();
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

class BrandedV2vPortGroupUndefinedEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'v2v-port-group')
  static const BrandedV2vPortGroupUndefinedEnum v2vPortGroup =
      _$brandedV2vPortGroupUndefinedEnum_v2vPortGroup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const BrandedV2vPortGroupUndefinedEnum unknownDefaultOpenApi =
      _$brandedV2vPortGroupUndefinedEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrandedV2vPortGroupUndefinedEnum> get serializer =>
      _OpenBrandedV2vPortGroupUndefinedEnumSerializer();

  const BrandedV2vPortGroupUndefinedEnum._(String name) : super(name);

  static BuiltSet<BrandedV2vPortGroupUndefinedEnum> get values =>
      _$brandedV2vPortGroupUndefinedEnumValues;
  static BrandedV2vPortGroupUndefinedEnum valueOf(String name) =>
      _$brandedV2vPortGroupUndefinedEnumValueOf(name);

  static BrandedV2vPortGroupUndefinedEnum fromValue(String value) {
    switch (value) {
      case r'v2v-port-group':
        return v2vPortGroup;
      default:
        return BrandedV2vPortGroupUndefinedEnum._(value);
    }
  }

  String get value {
    if (identical(this, v2vPortGroup)) return r'v2v-port-group';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is BrandedV2vPortGroupUndefinedEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenBrandedV2vPortGroupUndefinedEnumSerializer
    implements PrimitiveSerializer<BrandedV2vPortGroupUndefinedEnum> {
  @override
  final Iterable<Type> types = const [BrandedV2vPortGroupUndefinedEnum];
  @override
  final String wireName = 'BrandedV2vPortGroupUndefinedEnum';
  @override
  Object serialize(
          Serializers serializers, BrandedV2vPortGroupUndefinedEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  BrandedV2vPortGroupUndefinedEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for BrandedV2vPortGroupUndefinedEnum');
    return BrandedV2vPortGroupUndefinedEnum.fromValue(serialized);
  }
}
