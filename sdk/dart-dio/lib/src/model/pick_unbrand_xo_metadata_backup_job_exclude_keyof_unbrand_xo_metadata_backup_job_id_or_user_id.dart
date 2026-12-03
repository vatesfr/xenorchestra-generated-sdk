//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_metadata_backup_settings.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pick_unbrand_xo_metadata_backup_job_exclude_keyof_unbrand_xo_metadata_backup_job_id_or_user_id.g.dart';

/// From T, pick a set of properties whose keys are in the union K
///
/// Properties:
/// * [name]
/// * [pools]
/// * [proxy]
/// * [remotes]
/// * [settings]
/// * [type]
/// * [xoMetadata]
@BuiltValue()
abstract class PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserId
    implements
        Built<
            PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserId,
            PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdBuilder> {
  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'pools')
  JsonObject? get pools;

  @BuiltValueField(wireName: r'proxy')
  String? get proxy;

  @BuiltValueField(wireName: r'remotes')
  JsonObject? get remotes;

  @BuiltValueField(wireName: r'settings')
  PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings get settings;

  @BuiltValueField(wireName: r'type')
  PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum
      get type;
  // enum typeEnum {  metadataBackup,  };

  @BuiltValueField(wireName: r'xoMetadata')
  bool? get xoMetadata;

  PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserId._();

  factory PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserId(
          [void updates(
              PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdBuilder
                  b)]) =
      _$PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserId;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserId>
      get serializer =>
          _$PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdSerializer();
}

class _$PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdSerializer
    implements
        PrimitiveSerializer<
            PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserId> {
  @override
  final Iterable<Type> types = const [
    PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserId,
    _$PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserId
  ];

  @override
  final String wireName =
      r'PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserId';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserId
        object, {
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
    yield r'remotes';
    yield object.remotes == null
        ? null
        : serializers.serialize(
            object.remotes,
            specifiedType: const FullType.nullable(JsonObject),
          );
    yield r'settings';
    yield serializers.serialize(
      object.settings,
      specifiedType: const FullType(
          PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum),
    );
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
    PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserId
        object, {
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
    required PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdBuilder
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
            specifiedType: const FullType(
                PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings),
          ) as PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings;
          result.settings.replace(valueDes);
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum),
          ) as PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum;
          result.type = valueDes;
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
  PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserId
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdBuilder();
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

class PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'metadataBackup')
  static const PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum
      metadataBackup =
      _$pickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum_metadataBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum
      unknownDefaultOpenApi =
      _$pickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum>
      get serializer =>
          _OpenPickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnumSerializer();

  const PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum>
      get values =>
          _$pickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnumValues;
  static PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum
      valueOf(String name) =>
          _$pickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnumValueOf(
              name);

  static PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'metadataBackup':
        return metadataBackup;
      default:
        return PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, metadataBackup)) return r'metadataBackup';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnumSerializer
    implements
        PrimitiveSerializer<
            PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum> {
  @override
  final Iterable<Type> types = const [
    PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum
  ];
  @override
  final String wireName =
      'PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum');
    return PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserIdTypeEnum
        .fromValue(serialized);
  }
}
