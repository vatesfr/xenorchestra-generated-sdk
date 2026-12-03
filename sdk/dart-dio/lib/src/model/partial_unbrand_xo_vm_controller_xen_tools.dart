//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_controller_xen_tools_any_of.dart';
import 'dart:core';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'partial_unbrand_xo_vm_controller_xen_tools.g.dart';

/// PartialUnbrandXoVmControllerXenTools
///
/// Properties:
/// * [major]
/// * [minor]
/// * [version]
@Deprecated('PartialUnbrandXoVmControllerXenTools has been deprecated')
@BuiltValue()
abstract class PartialUnbrandXoVmControllerXenTools
    implements
        Built<PartialUnbrandXoVmControllerXenTools,
            PartialUnbrandXoVmControllerXenToolsBuilder> {
  /// Any Of [PartialUnbrandXoVmControllerXenToolsAnyOf], [bool]
  AnyOf get anyOf;

  PartialUnbrandXoVmControllerXenTools._();

  factory PartialUnbrandXoVmControllerXenTools(
          [void updates(PartialUnbrandXoVmControllerXenToolsBuilder b)]) =
      _$PartialUnbrandXoVmControllerXenTools;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PartialUnbrandXoVmControllerXenToolsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandXoVmControllerXenTools> get serializer =>
      _$PartialUnbrandXoVmControllerXenToolsSerializer();
}

class _$PartialUnbrandXoVmControllerXenToolsSerializer
    implements PrimitiveSerializer<PartialUnbrandXoVmControllerXenTools> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandXoVmControllerXenTools,
    _$PartialUnbrandXoVmControllerXenTools
  ];

  @override
  final String wireName = r'PartialUnbrandXoVmControllerXenTools';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialUnbrandXoVmControllerXenTools object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    PartialUnbrandXoVmControllerXenTools object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  PartialUnbrandXoVmControllerXenTools deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PartialUnbrandXoVmControllerXenToolsBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(PartialUnbrandXoVmControllerXenToolsAnyOf),
      FullType(bool),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
