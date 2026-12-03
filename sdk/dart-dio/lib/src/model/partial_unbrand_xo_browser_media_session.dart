import 'package:one_of/any_of.dart';
import 'package:built_value/json_object.dart';
import 'partial_unbrand_xo_browser_media_session_variant_connected.dart';
import 'partial_unbrand_xo_browser_media_session_variant_inserting.dart';
import 'partial_unbrand_xo_browser_media_session_variant_inserted.dart';
import 'partial_unbrand_xo_browser_media_session_variant_ejecting.dart';
//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_browser_media_session_variant_connected.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_browser_media_session_variant_inserting.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_browser_media_session_variant_ejecting.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_browser_media_session_variant_inserted.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'partial_unbrand_xo_browser_media_session.g.dart';

/// PartialUnbrandXoBrowserMediaSession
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
abstract class PartialUnbrandXoBrowserMediaSession
    implements
        Built<PartialUnbrandXoBrowserMediaSession,
            PartialUnbrandXoBrowserMediaSessionBuilder> {
  /// Any Of [PartialUnbrandXoBrowserMediaSessionVariantConnected], [PartialUnbrandXoBrowserMediaSessionVariantEjecting], [PartialUnbrandXoBrowserMediaSessionVariantInserted], [PartialUnbrandXoBrowserMediaSessionVariantInserting]
  AnyOf get anyOf;

  PartialUnbrandXoBrowserMediaSession._();

  factory PartialUnbrandXoBrowserMediaSession(
          [void updates(PartialUnbrandXoBrowserMediaSessionBuilder b)]) =
      _$PartialUnbrandXoBrowserMediaSession;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PartialUnbrandXoBrowserMediaSessionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandXoBrowserMediaSession> get serializer =>
      _$PartialUnbrandXoBrowserMediaSessionSerializer();
}

class _$PartialUnbrandXoBrowserMediaSessionSerializer
    implements PrimitiveSerializer<PartialUnbrandXoBrowserMediaSession> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandXoBrowserMediaSession,
    _$PartialUnbrandXoBrowserMediaSession
  ];
  @override
  final String wireName = 'PartialUnbrandXoBrowserMediaSession';
  @override
  Object serialize(
      Serializers serializers, PartialUnbrandXoBrowserMediaSession object,
      {FullType specifiedType = FullType.unspecified}) {
    final entry = object.anyOf.values.entries.single;
    final value = entry.value;
    if (value is JsonObject) return value.value;
    return serializers.serialize(value,
        specifiedType: FullType(object.anyOf.types[entry.key]))!;
  }

  @override
  PartialUnbrandXoBrowserMediaSession deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    final Object? raw =
        serialized is JsonObject ? serialized.value : serialized;
    if (raw is! Map) throw ArgumentError('Expected an object');
    final data = Map<String, Object?>.from(raw);
    final tag = data["status"];
    if (data.containsKey("status") && tag is! String)
      throw ArgumentError('Discriminator must be a string');
    switch (tag) {
      case "connected":
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                PartialUnbrandXoBrowserMediaSessionVariantConnected))!;
        return (PartialUnbrandXoBrowserMediaSessionBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoBrowserMediaSessionVariantConnected],
                  values: {0: value}))
            .build();
      case "inserting":
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                PartialUnbrandXoBrowserMediaSessionVariantInserting))!;
        return (PartialUnbrandXoBrowserMediaSessionBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoBrowserMediaSessionVariantInserting],
                  values: {0: value}))
            .build();
      case "inserted":
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                PartialUnbrandXoBrowserMediaSessionVariantInserted))!;
        return (PartialUnbrandXoBrowserMediaSessionBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoBrowserMediaSessionVariantInserted],
                  values: {0: value}))
            .build();
      case "ejecting":
        final value = serializers.deserialize(data,
            specifiedType: const FullType(
                PartialUnbrandXoBrowserMediaSessionVariantEjecting))!;
        return (PartialUnbrandXoBrowserMediaSessionBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [PartialUnbrandXoBrowserMediaSessionVariantEjecting],
                  values: {0: value}))
            .build();
      default:
        return (PartialUnbrandXoBrowserMediaSessionBuilder()
              ..anyOf = AnyOfDynamic(
                  types: [JsonObject], values: {0: JsonObject(data)}))
            .build();
    }
  }
}

/// Being ejected, or a failed insertion being undone
class PartialUnbrandXoBrowserMediaSessionStatusEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'ejecting')
  static const PartialUnbrandXoBrowserMediaSessionStatusEnum ejecting =
      _$partialUnbrandXoBrowserMediaSessionStatusEnum_ejecting;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PartialUnbrandXoBrowserMediaSessionStatusEnum
      unknownDefaultOpenApi =
      _$partialUnbrandXoBrowserMediaSessionStatusEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandXoBrowserMediaSessionStatusEnum>
      get serializer =>
          _OpenPartialUnbrandXoBrowserMediaSessionStatusEnumSerializer();

  const PartialUnbrandXoBrowserMediaSessionStatusEnum._(String name)
      : super(name);

  static BuiltSet<PartialUnbrandXoBrowserMediaSessionStatusEnum> get values =>
      _$partialUnbrandXoBrowserMediaSessionStatusEnumValues;
  static PartialUnbrandXoBrowserMediaSessionStatusEnum valueOf(String name) =>
      _$partialUnbrandXoBrowserMediaSessionStatusEnumValueOf(name);

  static PartialUnbrandXoBrowserMediaSessionStatusEnum fromValue(String value) {
    switch (value) {
      case r'ejecting':
        return ejecting;
      default:
        return PartialUnbrandXoBrowserMediaSessionStatusEnum._(value);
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
      other is PartialUnbrandXoBrowserMediaSessionStatusEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPartialUnbrandXoBrowserMediaSessionStatusEnumSerializer
    implements
        PrimitiveSerializer<PartialUnbrandXoBrowserMediaSessionStatusEnum> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandXoBrowserMediaSessionStatusEnum
  ];
  @override
  final String wireName = 'PartialUnbrandXoBrowserMediaSessionStatusEnum';
  @override
  Object serialize(Serializers serializers,
          PartialUnbrandXoBrowserMediaSessionStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PartialUnbrandXoBrowserMediaSessionStatusEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PartialUnbrandXoBrowserMediaSessionStatusEnum');
    return PartialUnbrandXoBrowserMediaSessionStatusEnum.fromValue(serialized);
  }
}
