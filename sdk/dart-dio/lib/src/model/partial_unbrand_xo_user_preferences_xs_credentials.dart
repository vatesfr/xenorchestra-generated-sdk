//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'partial_unbrand_xo_user_preferences_xs_credentials.g.dart';

/// PartialUnbrandXoUserPreferencesXsCredentials
///
/// Properties:
/// * [apikey]
/// * [username]
@BuiltValue()
abstract class PartialUnbrandXoUserPreferencesXsCredentials
    implements
        Built<PartialUnbrandXoUserPreferencesXsCredentials,
            PartialUnbrandXoUserPreferencesXsCredentialsBuilder> {
  @BuiltValueField(wireName: r'apikey')
  String get apikey;

  @BuiltValueField(wireName: r'username')
  String get username;

  PartialUnbrandXoUserPreferencesXsCredentials._();

  factory PartialUnbrandXoUserPreferencesXsCredentials(
          [void updates(
              PartialUnbrandXoUserPreferencesXsCredentialsBuilder b)]) =
      _$PartialUnbrandXoUserPreferencesXsCredentials;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PartialUnbrandXoUserPreferencesXsCredentialsBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandXoUserPreferencesXsCredentials>
      get serializer =>
          _$PartialUnbrandXoUserPreferencesXsCredentialsSerializer();
}

class _$PartialUnbrandXoUserPreferencesXsCredentialsSerializer
    implements
        PrimitiveSerializer<PartialUnbrandXoUserPreferencesXsCredentials> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandXoUserPreferencesXsCredentials,
    _$PartialUnbrandXoUserPreferencesXsCredentials
  ];

  @override
  final String wireName = r'PartialUnbrandXoUserPreferencesXsCredentials';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialUnbrandXoUserPreferencesXsCredentials object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'apikey';
    yield serializers.serialize(
      object.apikey,
      specifiedType: const FullType(String),
    );
    yield r'username';
    yield serializers.serialize(
      object.username,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PartialUnbrandXoUserPreferencesXsCredentials object, {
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
    required PartialUnbrandXoUserPreferencesXsCredentialsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'apikey':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.apikey = valueDes;
          break;
        case r'username':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.username = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PartialUnbrandXoUserPreferencesXsCredentials deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PartialUnbrandXoUserPreferencesXsCredentialsBuilder();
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
