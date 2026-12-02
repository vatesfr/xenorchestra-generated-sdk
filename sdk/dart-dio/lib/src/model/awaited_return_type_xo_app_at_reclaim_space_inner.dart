//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'awaited_return_type_xo_app_at_reclaim_space_inner.g.dart';

/// AwaitedReturnTypeXoAppAtReclaimSpaceInner
///
/// Properties:
/// * [error]
/// * [merge]
/// * [size]
/// * [success]
/// * [vmUuid]
@BuiltValue()
abstract class AwaitedReturnTypeXoAppAtReclaimSpaceInner
    implements
        Built<AwaitedReturnTypeXoAppAtReclaimSpaceInner,
            AwaitedReturnTypeXoAppAtReclaimSpaceInnerBuilder> {
  @BuiltValueField(wireName: r'error')
  String? get error;

  @BuiltValueField(wireName: r'merge')
  bool? get merge;

  @BuiltValueField(wireName: r'size')
  double? get size;

  @BuiltValueField(wireName: r'success')
  bool get success;

  @BuiltValueField(wireName: r'vmUuid')
  String get vmUuid;

  AwaitedReturnTypeXoAppAtReclaimSpaceInner._();

  factory AwaitedReturnTypeXoAppAtReclaimSpaceInner(
          [void updates(AwaitedReturnTypeXoAppAtReclaimSpaceInnerBuilder b)]) =
      _$AwaitedReturnTypeXoAppAtReclaimSpaceInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AwaitedReturnTypeXoAppAtReclaimSpaceInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AwaitedReturnTypeXoAppAtReclaimSpaceInner> get serializer =>
      _$AwaitedReturnTypeXoAppAtReclaimSpaceInnerSerializer();
}

class _$AwaitedReturnTypeXoAppAtReclaimSpaceInnerSerializer
    implements PrimitiveSerializer<AwaitedReturnTypeXoAppAtReclaimSpaceInner> {
  @override
  final Iterable<Type> types = const [
    AwaitedReturnTypeXoAppAtReclaimSpaceInner,
    _$AwaitedReturnTypeXoAppAtReclaimSpaceInner
  ];

  @override
  final String wireName = r'AwaitedReturnTypeXoAppAtReclaimSpaceInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AwaitedReturnTypeXoAppAtReclaimSpaceInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.error != null) {
      yield r'error';
      yield serializers.serialize(
        object.error,
        specifiedType: const FullType(String),
      );
    }
    if (object.merge != null) {
      yield r'merge';
      yield serializers.serialize(
        object.merge,
        specifiedType: const FullType(bool),
      );
    }
    if (object.size != null) {
      yield r'size';
      yield serializers.serialize(
        object.size,
        specifiedType: const FullType(double),
      );
    }
    yield r'success';
    yield serializers.serialize(
      object.success,
      specifiedType: const FullType(bool),
    );
    yield r'vmUuid';
    yield serializers.serialize(
      object.vmUuid,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AwaitedReturnTypeXoAppAtReclaimSpaceInner object, {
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
    required AwaitedReturnTypeXoAppAtReclaimSpaceInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.error = valueDes;
          break;
        case r'merge':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.merge = valueDes;
          break;
        case r'size':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.size = valueDes;
          break;
        case r'success':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.success = valueDes;
          break;
        case r'vmUuid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.vmUuid = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AwaitedReturnTypeXoAppAtReclaimSpaceInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AwaitedReturnTypeXoAppAtReclaimSpaceInnerBuilder();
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
