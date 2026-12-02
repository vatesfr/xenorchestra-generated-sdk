//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'partial_unbrand_xo_vm_controller_xen_tools_any_of.g.dart';

/// PartialUnbrandXoVmControllerXenToolsAnyOf
///
/// Properties:
/// * [major]
/// * [minor]
/// * [version]
@BuiltValue()
abstract class PartialUnbrandXoVmControllerXenToolsAnyOf
    implements
        Built<PartialUnbrandXoVmControllerXenToolsAnyOf,
            PartialUnbrandXoVmControllerXenToolsAnyOfBuilder> {
  @BuiltValueField(wireName: r'major')
  double? get major;

  @BuiltValueField(wireName: r'minor')
  double? get minor;

  @BuiltValueField(wireName: r'version')
  String? get version;

  PartialUnbrandXoVmControllerXenToolsAnyOf._();

  factory PartialUnbrandXoVmControllerXenToolsAnyOf(
          [void updates(PartialUnbrandXoVmControllerXenToolsAnyOfBuilder b)]) =
      _$PartialUnbrandXoVmControllerXenToolsAnyOf;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PartialUnbrandXoVmControllerXenToolsAnyOfBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandXoVmControllerXenToolsAnyOf> get serializer =>
      _$PartialUnbrandXoVmControllerXenToolsAnyOfSerializer();
}

class _$PartialUnbrandXoVmControllerXenToolsAnyOfSerializer
    implements PrimitiveSerializer<PartialUnbrandXoVmControllerXenToolsAnyOf> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandXoVmControllerXenToolsAnyOf,
    _$PartialUnbrandXoVmControllerXenToolsAnyOf
  ];

  @override
  final String wireName = r'PartialUnbrandXoVmControllerXenToolsAnyOf';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialUnbrandXoVmControllerXenToolsAnyOf object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'major';
    yield object.major == null
        ? null
        : serializers.serialize(
            object.major,
            specifiedType: const FullType.nullable(double),
          );
    yield r'minor';
    yield object.minor == null
        ? null
        : serializers.serialize(
            object.minor,
            specifiedType: const FullType.nullable(double),
          );
    yield r'version';
    yield object.version == null
        ? null
        : serializers.serialize(
            object.version,
            specifiedType: const FullType.nullable(String),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    PartialUnbrandXoVmControllerXenToolsAnyOf object, {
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
    required PartialUnbrandXoVmControllerXenToolsAnyOfBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'major':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.major = valueDes;
          break;
        case r'minor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.minor = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.version = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PartialUnbrandXoVmControllerXenToolsAnyOf deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PartialUnbrandXoVmControllerXenToolsAnyOfBuilder();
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
