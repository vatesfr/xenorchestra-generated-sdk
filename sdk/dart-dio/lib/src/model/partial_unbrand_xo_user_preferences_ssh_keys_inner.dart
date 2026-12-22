//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'partial_unbrand_xo_user_preferences_ssh_keys_inner.g.dart';

/// PartialUnbrandXoUserPreferencesSshKeysInner
///
/// Properties:
/// * [key]
/// * [title]
@BuiltValue()
abstract class PartialUnbrandXoUserPreferencesSshKeysInner
    implements
        Built<PartialUnbrandXoUserPreferencesSshKeysInner,
            PartialUnbrandXoUserPreferencesSshKeysInnerBuilder> {
  @BuiltValueField(wireName: r'key')
  String get key;

  @BuiltValueField(wireName: r'title')
  String get title;

  PartialUnbrandXoUserPreferencesSshKeysInner._();

  factory PartialUnbrandXoUserPreferencesSshKeysInner(
          [void updates(
              PartialUnbrandXoUserPreferencesSshKeysInnerBuilder b)]) =
      _$PartialUnbrandXoUserPreferencesSshKeysInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PartialUnbrandXoUserPreferencesSshKeysInnerBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandXoUserPreferencesSshKeysInner>
      get serializer =>
          _$PartialUnbrandXoUserPreferencesSshKeysInnerSerializer();
}

class _$PartialUnbrandXoUserPreferencesSshKeysInnerSerializer
    implements
        PrimitiveSerializer<PartialUnbrandXoUserPreferencesSshKeysInner> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandXoUserPreferencesSshKeysInner,
    _$PartialUnbrandXoUserPreferencesSshKeysInner
  ];

  @override
  final String wireName = r'PartialUnbrandXoUserPreferencesSshKeysInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialUnbrandXoUserPreferencesSshKeysInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'key';
    yield serializers.serialize(
      object.key,
      specifiedType: const FullType(String),
    );
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PartialUnbrandXoUserPreferencesSshKeysInner object, {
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
    required PartialUnbrandXoUserPreferencesSshKeysInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.key = valueDes;
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.title = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PartialUnbrandXoUserPreferencesSshKeysInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PartialUnbrandXoUserPreferencesSshKeysInnerBuilder();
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
