//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_metadata_backup_settings.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'partial_omit_unbrand_xo_metadata_backup_job_id_or_type_or_user_id.g.dart';

/// Make all properties in T optional
///
/// Properties:
/// * [name]
/// * [pools]
/// * [proxy]
/// * [remotes]
/// * [settings]
/// * [xoMetadata]
@BuiltValue()
abstract class PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId
    implements
        Built<PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId,
            PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdBuilder> {
  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'pools')
  JsonObject? get pools;

  @BuiltValueField(wireName: r'proxy')
  String? get proxy;

  @BuiltValueField(wireName: r'remotes')
  JsonObject? get remotes;

  @BuiltValueField(wireName: r'settings')
  PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings? get settings;

  @BuiltValueField(wireName: r'xoMetadata')
  bool? get xoMetadata;

  PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId._();

  factory PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId(
      [void updates(
          PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdBuilder
              b)]) = _$PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId>
      get serializer =>
          _$PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdSerializer();
}

class _$PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdSerializer
    implements
        PrimitiveSerializer<
            PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId> {
  @override
  final Iterable<Type> types = const [
    PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId,
    _$PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId
  ];

  @override
  final String wireName =
      r'PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.pools != null) {
      yield r'pools';
      yield serializers.serialize(
        object.pools,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.proxy != null) {
      yield r'proxy';
      yield serializers.serialize(
        object.proxy,
        specifiedType: const FullType(String),
      );
    }
    if (object.remotes != null) {
      yield r'remotes';
      yield serializers.serialize(
        object.remotes,
        specifiedType: const FullType.nullable(JsonObject),
      );
    }
    if (object.settings != null) {
      yield r'settings';
      yield serializers.serialize(
        object.settings,
        specifiedType: const FullType(
            PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings),
      );
    }
    if (object.xoMetadata != null) {
      yield r'xoMetadata';
      yield serializers.serialize(
        object.xoMetadata,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId object, {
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
    required PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'pools':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.pools = valueDes;
          break;
        case r'proxy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.proxy = valueDes;
          break;
        case r'remotes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(JsonObject),
          ) as JsonObject?;
          if (valueDes == null) continue;
          result.remotes = valueDes;
          break;
        case r'settings':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings),
          ) as PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings?;
          if (valueDes == null) continue;
          result.settings.replace(valueDes);
          break;
        case r'xoMetadata':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.xoMetadata = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserIdBuilder();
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
