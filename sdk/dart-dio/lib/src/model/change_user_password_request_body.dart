//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'change_user_password_request_body.g.dart';

/// ChangeUserPasswordRequestBody
///
/// Properties:
/// * [newPassword]
/// * [oldPassword] - Required when changing your own password
@BuiltValue()
abstract class ChangeUserPasswordRequestBody
    implements
        Built<ChangeUserPasswordRequestBody,
            ChangeUserPasswordRequestBodyBuilder> {
  @BuiltValueField(wireName: r'newPassword')
  String get newPassword;

  /// Required when changing your own password
  @BuiltValueField(wireName: r'oldPassword')
  String? get oldPassword;

  ChangeUserPasswordRequestBody._();

  factory ChangeUserPasswordRequestBody(
          [void updates(ChangeUserPasswordRequestBodyBuilder b)]) =
      _$ChangeUserPasswordRequestBody;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ChangeUserPasswordRequestBodyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ChangeUserPasswordRequestBody> get serializer =>
      _$ChangeUserPasswordRequestBodySerializer();
}

class _$ChangeUserPasswordRequestBodySerializer
    implements PrimitiveSerializer<ChangeUserPasswordRequestBody> {
  @override
  final Iterable<Type> types = const [
    ChangeUserPasswordRequestBody,
    _$ChangeUserPasswordRequestBody
  ];

  @override
  final String wireName = r'ChangeUserPasswordRequestBody';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ChangeUserPasswordRequestBody object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'newPassword';
    yield serializers.serialize(
      object.newPassword,
      specifiedType: const FullType(String),
    );
    if (object.oldPassword != null) {
      yield r'oldPassword';
      yield serializers.serialize(
        object.oldPassword,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ChangeUserPasswordRequestBody object, {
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
    required ChangeUserPasswordRequestBodyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'newPassword':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.newPassword = valueDes;
          break;
        case r'oldPassword':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.oldPassword = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ChangeUserPasswordRequestBody deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ChangeUserPasswordRequestBodyBuilder();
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
