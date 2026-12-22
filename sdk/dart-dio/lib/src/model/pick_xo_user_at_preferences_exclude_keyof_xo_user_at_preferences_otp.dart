//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_user_preferences_ssh_keys_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_user_preferences_xs_credentials.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pick_xo_user_at_preferences_exclude_keyof_xo_user_at_preferences_otp.g.dart';

/// From T, pick a set of properties whose keys are in the union K
///
/// Properties:
/// * [defaultHomeFilters]
/// * [filters]
/// * [sshKeys]
/// * [xsCredentials]
@BuiltValue()
abstract class PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp
    implements
        Built<PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp,
            PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtpBuilder> {
  @BuiltValueField(wireName: r'defaultHomeFilters')
  BuiltMap<String, String>? get defaultHomeFilters;

  @BuiltValueField(wireName: r'filters')
  BuiltMap<String, BuiltMap<String, String>>? get filters;

  @BuiltValueField(wireName: r'sshKeys')
  BuiltList<PartialUnbrandXoUserPreferencesSshKeysInner>? get sshKeys;

  @BuiltValueField(wireName: r'xsCredentials')
  PartialUnbrandXoUserPreferencesXsCredentials? get xsCredentials;

  PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp._();

  factory PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp(
          [void updates(
              PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtpBuilder
                  b)]) =
      _$PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtpBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp>
      get serializer =>
          _$PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtpSerializer();
}

class _$PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtpSerializer
    implements
        PrimitiveSerializer<
            PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp> {
  @override
  final Iterable<Type> types = const [
    PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp,
    _$PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp
  ];

  @override
  final String wireName =
      r'PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp object, {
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
    PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp object, {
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
    required PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtpBuilder
        result,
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
  PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtpBuilder();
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
