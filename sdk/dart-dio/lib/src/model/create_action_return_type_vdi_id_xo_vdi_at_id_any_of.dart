//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/branded_vdi.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'create_action_return_type_vdi_id_xo_vdi_at_id_any_of.g.dart';

/// CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf
///
/// Properties:
/// * [vdiId]
@BuiltValue()
abstract class CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf
    implements
        Built<CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf,
            CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfBuilder> {
  @BuiltValueField(wireName: r'vdiId')
  BrandedVDI get vdiId;

  CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf._();

  factory CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf(
          [void updates(CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfBuilder b)]) =
      _$CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf> get serializer =>
      _$CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfSerializer();
}

class _$CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfSerializer
    implements PrimitiveSerializer<CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf> {
  @override
  final Iterable<Type> types = const [
    CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf,
    _$CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf
  ];

  @override
  final String wireName = r'CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'vdiId';
    yield serializers.serialize(
      object.vdiId,
      specifiedType: const FullType(BrandedVDI),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf object, {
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
    required CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'vdiId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedVDI),
          ) as BrandedVDI;
          result.vdiId.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateActionReturnTypeVdiIdXoVdiAtIdAnyOfBuilder();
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
