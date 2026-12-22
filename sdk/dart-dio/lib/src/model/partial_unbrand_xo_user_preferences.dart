//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_user_preferences_ssh_keys_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_user_preferences_xs_credentials.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'partial_unbrand_xo_user_preferences.g.dart';

/// PartialUnbrandXoUserPreferences
///
/// Properties:
/// * [defaultHomeFilters]
/// * [filters]
/// * [otp]
/// * [sshKeys]
/// * [xsCredentials]
@BuiltValue()
abstract class PartialUnbrandXoUserPreferences
    implements
        Built<PartialUnbrandXoUserPreferences,
            PartialUnbrandXoUserPreferencesBuilder> {
  @BuiltValueField(wireName: r'defaultHomeFilters')
  BuiltMap<String, String>? get defaultHomeFilters;

  @BuiltValueField(wireName: r'filters')
  BuiltMap<String, BuiltMap<String, String>>? get filters;

  @BuiltValueField(wireName: r'otp')
  String? get otp;

  @BuiltValueField(wireName: r'sshKeys')
  BuiltList<PartialUnbrandXoUserPreferencesSshKeysInner>? get sshKeys;

  @BuiltValueField(wireName: r'xsCredentials')
  PartialUnbrandXoUserPreferencesXsCredentials? get xsCredentials;

  PartialUnbrandXoUserPreferences._();

  factory PartialUnbrandXoUserPreferences(
          [void updates(PartialUnbrandXoUserPreferencesBuilder b)]) =
      _$PartialUnbrandXoUserPreferences;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PartialUnbrandXoUserPreferencesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandXoUserPreferences> get serializer =>
      _$PartialUnbrandXoUserPreferencesSerializer();
}

class _$PartialUnbrandXoUserPreferencesSerializer
    implements PrimitiveSerializer<PartialUnbrandXoUserPreferences> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandXoUserPreferences,
    _$PartialUnbrandXoUserPreferences
  ];

  @override
  final String wireName = r'PartialUnbrandXoUserPreferences';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialUnbrandXoUserPreferences object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.defaultHomeFilters != null) {
      yield r'defaultHomeFilters';
      yield serializers.serialize(
        object.defaultHomeFilters,
        specifiedType:
            const FullType(BuiltMap, [FullType(String), FullType(String)]),
      );
    }
    if (object.filters != null) {
      yield r'filters';
      yield serializers.serialize(
        object.filters,
        specifiedType: const FullType(BuiltMap, [
          FullType(String),
          FullType(BuiltMap, [FullType(String), FullType(String)])
        ]),
      );
    }
    if (object.otp != null) {
      yield r'otp';
      yield serializers.serialize(
        object.otp,
        specifiedType: const FullType(String),
      );
    }
    if (object.sshKeys != null) {
      yield r'sshKeys';
      yield serializers.serialize(
        object.sshKeys,
        specifiedType: const FullType(
            BuiltList, [FullType(PartialUnbrandXoUserPreferencesSshKeysInner)]),
      );
    }
    if (object.xsCredentials != null) {
      yield r'xsCredentials';
      yield serializers.serialize(
        object.xsCredentials,
        specifiedType:
            const FullType(PartialUnbrandXoUserPreferencesXsCredentials),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PartialUnbrandXoUserPreferences object, {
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
    required PartialUnbrandXoUserPreferencesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'defaultHomeFilters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType(String)]),
          ) as BuiltMap<String, String>?;
          if (valueDes == null) continue;
          result.defaultHomeFilters.replace(valueDes);
          break;
        case r'filters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltMap, [
              FullType(String),
              FullType(BuiltMap, [FullType(String), FullType(String)])
            ]),
          ) as BuiltMap<String, BuiltMap<String, String>>?;
          if (valueDes == null) continue;
          result.filters.replace(valueDes);
          break;
        case r'otp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.otp = valueDes;
          break;
        case r'sshKeys':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList,
                [FullType(PartialUnbrandXoUserPreferencesSshKeysInner)]),
          ) as BuiltList<PartialUnbrandXoUserPreferencesSshKeysInner>?;
          if (valueDes == null) continue;
          result.sshKeys.replace(valueDes);
          break;
        case r'xsCredentials':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                PartialUnbrandXoUserPreferencesXsCredentials),
          ) as PartialUnbrandXoUserPreferencesXsCredentials?;
          if (valueDes == null) continue;
          result.xsCredentials.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PartialUnbrandXoUserPreferences deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PartialUnbrandXoUserPreferencesBuilder();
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
