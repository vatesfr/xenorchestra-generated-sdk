import 'package:one_of/any_of.dart';
import 'package:built_value/json_object.dart';
import 'with_href_partial_unbrand_xo_browser_media_session_variant_connected.dart';
import 'with_href_partial_unbrand_xo_browser_media_session_variant_inserting.dart';
import 'with_href_partial_unbrand_xo_browser_media_session_variant_inserted.dart';
import 'with_href_partial_unbrand_xo_browser_media_session_variant_ejecting.dart';
//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_browser_media_session_variant_inserting.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_browser_media_session_variant_connected.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_browser_media_session_variant_ejecting.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_browser_media_session_variant_inserted.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'with_href_partial_unbrand_xo_browser_media_session.g.dart';

/// WithHrefPartialUnbrandXoBrowserMediaSession
///
/// Properties:
/// * [bytesRead] - Total of the bytes read from the browser
/// * [createdAt] - Timestamp of the browser connection
/// * [error] - Why the insertion failed
/// * [href]
/// * [id]
/// * [insertedAt] - Timestamp of the end of the insertion, unless it failed
/// * [lastReadAt] - Timestamp of the last read from the browser
/// * [name] - File name of the ISO, as selected in the browser
/// * [size] - Size of the ISO, in bytes
/// * [status] - Being ejected, or a failed insertion being undone
/// * [userId] - User whose browser serves the ISO
/// * [vdiId] - VDI inserted in the CD drive of the VM, unless the insertion failed before
/// * [vmId] - VM the ISO is ejected from
@BuiltValue()
abstract class WithHrefPartialUnbrandXoBrowserMediaSession
    implements
        Built<WithHrefPartialUnbrandXoBrowserMediaSession,
            WithHrefPartialUnbrandXoBrowserMediaSessionBuilder> {
  /// Any Of [WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected], [WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting], [WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted], [WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserting]
  AnyOf get anyOf;

  WithHrefPartialUnbrandXoBrowserMediaSession._();

  factory WithHrefPartialUnbrandXoBrowserMediaSession(
          [void updates(
              WithHrefPartialUnbrandXoBrowserMediaSessionBuilder b)]) =
      _$WithHrefPartialUnbrandXoBrowserMediaSession;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WithHrefPartialUnbrandXoBrowserMediaSessionBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoBrowserMediaSession>
      get serializer =>
          _$WithHrefPartialUnbrandXoBrowserMediaSessionSerializer();
}

class _$WithHrefPartialUnbrandXoBrowserMediaSessionSerializer
    implements
        PrimitiveSerializer<WithHrefPartialUnbrandXoBrowserMediaSession> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoBrowserMediaSession,
    _$WithHrefPartialUnbrandXoBrowserMediaSession
  ];
  @override
  final String wireName = 'WithHrefPartialUnbrandXoBrowserMediaSession';
  @override
  Object serialize(Serializers serializers,
      WithHrefPartialUnbrandXoBrowserMediaSession object,
      {FullType specifiedType = FullType.unspecified}) {
    final entry = object.anyOf.values.entries.single;
    final value = entry.value;
    if (value is JsonObject) return value.value;
    return serializers.serialize(value,
        specifiedType: FullType(object.anyOf.types[entry.key]))!;
  }

  @override
  WithHrefPartialUnbrandXoBrowserMediaSession deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    final Object? raw =
        serialized is JsonObject ? serialized.value : serialized;
    if (raw is! Map) throw ArgumentError('Expected an object');
    final data = Map<String, Object?>.from(raw);
    if (data["href"] == null)
      throw ArgumentError("Missing required field href");
    if (data["href"] is! String)
      throw ArgumentError("Invalid common field href");
    final tag = data["status"];
    if (data.containsKey("status") && tag is! String)
      throw ArgumentError('Discriminator must be a string');
    switch (tag) {
      case "connected":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected))!;
        return (WithHrefPartialUnbrandXoBrowserMediaSessionBuilder()
              ..anyOf = AnyOfDynamic(types: [
                WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected
              ], values: {
                0: value
              }))
            .build();
      case "inserting":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserting))!;
        return (WithHrefPartialUnbrandXoBrowserMediaSessionBuilder()
              ..anyOf = AnyOfDynamic(types: [
                WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserting
              ], values: {
                0: value
              }))
            .build();
      case "inserted":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted))!;
        return (WithHrefPartialUnbrandXoBrowserMediaSessionBuilder()
              ..anyOf = AnyOfDynamic(types: [
                WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted
              ], values: {
                0: value
              }))
            .build();
      case "ejecting":
        if (!data.containsKey("href"))
          throw ArgumentError("Missing required field href");
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting))!;
        return (WithHrefPartialUnbrandXoBrowserMediaSessionBuilder()
              ..anyOf = AnyOfDynamic(types: [
                WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting
              ], values: {
                0: value
              }))
            .build();
      default:
        return (WithHrefPartialUnbrandXoBrowserMediaSessionBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [JsonObject], values: {0: JsonObject(data)}))
            .build();
    }
  }
}

/// Being ejected, or a failed insertion being undone
class WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'ejecting')
  static const WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum ejecting =
      _$withHrefPartialUnbrandXoBrowserMediaSessionStatusEnum_ejecting;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandXoBrowserMediaSessionStatusEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandXoBrowserMediaSessionStatusEnumSerializer();

  const WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum._(String name)
      : super(name);

  static BuiltSet<WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum>
      get values =>
          _$withHrefPartialUnbrandXoBrowserMediaSessionStatusEnumValues;
  static WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum valueOf(
          String name) =>
      _$withHrefPartialUnbrandXoBrowserMediaSessionStatusEnumValueOf(name);

  static WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum fromValue(
      String value) {
    switch (value) {
      case r'ejecting':
        return ejecting;
      default:
        return WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum._(value);
    }
  }

  String get value {
    if (identical(this, ejecting)) return r'ejecting';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandXoBrowserMediaSessionStatusEnumSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum
  ];
  @override
  final String wireName =
      'WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum';
  @override
  Object serialize(Serializers serializers,
          WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum');
    return WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum.fromValue(
        serialized);
  }
}
