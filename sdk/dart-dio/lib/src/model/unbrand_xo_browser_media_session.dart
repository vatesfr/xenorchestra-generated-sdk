import 'package:one_of/any_of.dart';
import 'package:built_value/json_object.dart';
import 'unbrand_xo_browser_media_session_variant_connected.dart';
import 'unbrand_xo_browser_media_session_variant_inserting.dart';
import 'unbrand_xo_browser_media_session_variant_inserted.dart';
import 'unbrand_xo_browser_media_session_variant_ejecting.dart';
//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_browser_media_session_variant_inserted.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_browser_media_session_variant_connected.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_browser_media_session_variant_ejecting.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_browser_media_session_variant_inserting.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'unbrand_xo_browser_media_session.g.dart';

/// UnbrandXoBrowserMediaSession
///
/// Properties:
/// * [bytesRead] - Total of the bytes read from the browser
/// * [createdAt] - Timestamp of the browser connection
/// * [error] - Why the insertion failed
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
abstract class UnbrandXoBrowserMediaSession
    implements
        Built<UnbrandXoBrowserMediaSession,
            UnbrandXoBrowserMediaSessionBuilder> {
  /// Any Of [UnbrandXoBrowserMediaSessionVariantConnected], [UnbrandXoBrowserMediaSessionVariantEjecting], [UnbrandXoBrowserMediaSessionVariantInserted], [UnbrandXoBrowserMediaSessionVariantInserting]
  AnyOf get anyOf;

  UnbrandXoBrowserMediaSession._();

  factory UnbrandXoBrowserMediaSession(
          [void updates(UnbrandXoBrowserMediaSessionBuilder b)]) =
      _$UnbrandXoBrowserMediaSession;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnbrandXoBrowserMediaSessionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandXoBrowserMediaSession> get serializer =>
      _$UnbrandXoBrowserMediaSessionSerializer();
}

class _$UnbrandXoBrowserMediaSessionSerializer
    implements PrimitiveSerializer<UnbrandXoBrowserMediaSession> {
  @override
  final Iterable<Type> types = const [
    UnbrandXoBrowserMediaSession,
    _$UnbrandXoBrowserMediaSession
  ];
  @override
  final String wireName = 'UnbrandXoBrowserMediaSession';
  @override
  Object serialize(Serializers serializers, UnbrandXoBrowserMediaSession object,
      {FullType specifiedType = FullType.unspecified}) {
    final entry = object.anyOf.values.entries.single;
    final value = entry.value;
    if (value is JsonObject) return value.value;
    return serializers.serialize(value,
        specifiedType: FullType(object.anyOf.types[entry.key]))!;
  }

  @override
  UnbrandXoBrowserMediaSession deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    final Object? raw =
        serialized is JsonObject ? serialized.value : serialized;
    if (raw is! Map) throw ArgumentError('Expected an object');
    final data = Map<String, Object?>.from(raw);
    final tag = data["status"];
    if (!data.containsKey("status"))
      throw ArgumentError('Missing discriminator');
    if (data.containsKey("status") && tag is! String)
      throw ArgumentError('Discriminator must be a string');
    switch (tag) {
      case "connected":
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("size"))
          throw ArgumentError("Missing required field size");
        if (!data.containsKey("userId"))
          throw ArgumentError("Missing required field userId");
        if (!data.containsKey("createdAt"))
          throw ArgumentError("Missing required field createdAt");
        if (!data.containsKey("bytesRead"))
          throw ArgumentError("Missing required field bytesRead");
        if (!data.containsKey("status"))
          throw ArgumentError("Missing required field status");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(UnbrandXoBrowserMediaSessionVariantConnected))!;
        return (UnbrandXoBrowserMediaSessionBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoBrowserMediaSessionVariantConnected],
                  values: {0: value}))
            .build();
      case "inserting":
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("size"))
          throw ArgumentError("Missing required field size");
        if (!data.containsKey("userId"))
          throw ArgumentError("Missing required field userId");
        if (!data.containsKey("createdAt"))
          throw ArgumentError("Missing required field createdAt");
        if (!data.containsKey("bytesRead"))
          throw ArgumentError("Missing required field bytesRead");
        if (!data.containsKey("status"))
          throw ArgumentError("Missing required field status");
        if (!data.containsKey("vmId"))
          throw ArgumentError("Missing required field vmId");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(UnbrandXoBrowserMediaSessionVariantInserting))!;
        return (UnbrandXoBrowserMediaSessionBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoBrowserMediaSessionVariantInserting],
                  values: {0: value}))
            .build();
      case "inserted":
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("size"))
          throw ArgumentError("Missing required field size");
        if (!data.containsKey("userId"))
          throw ArgumentError("Missing required field userId");
        if (!data.containsKey("createdAt"))
          throw ArgumentError("Missing required field createdAt");
        if (!data.containsKey("bytesRead"))
          throw ArgumentError("Missing required field bytesRead");
        if (!data.containsKey("status"))
          throw ArgumentError("Missing required field status");
        if (!data.containsKey("vmId"))
          throw ArgumentError("Missing required field vmId");
        if (!data.containsKey("vdiId"))
          throw ArgumentError("Missing required field vdiId");
        if (!data.containsKey("insertedAt"))
          throw ArgumentError("Missing required field insertedAt");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(UnbrandXoBrowserMediaSessionVariantInserted))!;
        return (UnbrandXoBrowserMediaSessionBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoBrowserMediaSessionVariantInserted],
                  values: {0: value}))
            .build();
      case "ejecting":
        if (!data.containsKey("id"))
          throw ArgumentError("Missing required field id");
        if (!data.containsKey("name"))
          throw ArgumentError("Missing required field name");
        if (!data.containsKey("size"))
          throw ArgumentError("Missing required field size");
        if (!data.containsKey("userId"))
          throw ArgumentError("Missing required field userId");
        if (!data.containsKey("createdAt"))
          throw ArgumentError("Missing required field createdAt");
        if (!data.containsKey("bytesRead"))
          throw ArgumentError("Missing required field bytesRead");
        if (!data.containsKey("status"))
          throw ArgumentError("Missing required field status");
        if (!data.containsKey("vmId"))
          throw ArgumentError("Missing required field vmId");
        final value = serializers.deserialize(data,
            specifiedType:
                const FullType(UnbrandXoBrowserMediaSessionVariantEjecting))!;
        return (UnbrandXoBrowserMediaSessionBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [UnbrandXoBrowserMediaSessionVariantEjecting],
                  values: {0: value}))
            .build();
      default:
        return (UnbrandXoBrowserMediaSessionBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [JsonObject], values: {0: JsonObject(data)}))
            .build();
    }
  }
}

/// Being ejected, or a failed insertion being undone
class UnbrandXoBrowserMediaSessionStatusEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'ejecting')
  static const UnbrandXoBrowserMediaSessionStatusEnum ejecting =
      _$unbrandXoBrowserMediaSessionStatusEnum_ejecting;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandXoBrowserMediaSessionStatusEnum unknownDefaultOpenApi =
      _$unbrandXoBrowserMediaSessionStatusEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandXoBrowserMediaSessionStatusEnum> get serializer =>
      _OpenUnbrandXoBrowserMediaSessionStatusEnumSerializer();

  const UnbrandXoBrowserMediaSessionStatusEnum._(String name) : super(name);

  static BuiltSet<UnbrandXoBrowserMediaSessionStatusEnum> get values =>
      _$unbrandXoBrowserMediaSessionStatusEnumValues;
  static UnbrandXoBrowserMediaSessionStatusEnum valueOf(String name) =>
      _$unbrandXoBrowserMediaSessionStatusEnumValueOf(name);

  static UnbrandXoBrowserMediaSessionStatusEnum fromValue(String value) {
    switch (value) {
      case r'ejecting':
        return ejecting;
      default:
        return UnbrandXoBrowserMediaSessionStatusEnum._(value);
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
      other is UnbrandXoBrowserMediaSessionStatusEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandXoBrowserMediaSessionStatusEnumSerializer
    implements PrimitiveSerializer<UnbrandXoBrowserMediaSessionStatusEnum> {
  @override
  final Iterable<Type> types = const [UnbrandXoBrowserMediaSessionStatusEnum];
  @override
  final String wireName = 'UnbrandXoBrowserMediaSessionStatusEnum';
  @override
  Object serialize(Serializers serializers,
          UnbrandXoBrowserMediaSessionStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandXoBrowserMediaSessionStatusEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandXoBrowserMediaSessionStatusEnum');
    return UnbrandXoBrowserMediaSessionStatusEnum.fromValue(serialized);
  }
}
