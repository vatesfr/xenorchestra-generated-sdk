//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_mirror_backup_settings.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_mirror_backup_filter.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'with_href_partial_unbrand_xo_mirror_backup_job.g.dart';

/// WithHrefPartialUnbrandXoMirrorBackupJob
///
/// Properties:
/// * [filter]
/// * [href]
/// * [id]
/// * [mode]
/// * [name]
/// * [proxy]
/// * [remotes]
/// * [settings]
/// * [sourceRemote]
/// * [type]
@BuiltValue()
abstract class WithHrefPartialUnbrandXoMirrorBackupJob
    implements
        Built<WithHrefPartialUnbrandXoMirrorBackupJob,
            WithHrefPartialUnbrandXoMirrorBackupJobBuilder> {
  @BuiltValueField(wireName: r'filter')
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter? get filter;

  @BuiltValueField(wireName: r'href')
  String get href;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'mode')
  WithHrefPartialUnbrandXoMirrorBackupJobModeEnum? get mode;
  // enum modeEnum {  full,  delta,  };

  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'proxy')
  String? get proxy;

  @BuiltValueField(wireName: r'remotes')
  JsonObject? get remotes;

  @BuiltValueField(wireName: r'settings')
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings? get settings;

  @BuiltValueField(wireName: r'sourceRemote')
  String? get sourceRemote;

  @BuiltValueField(wireName: r'type')
  WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum? get type;
  // enum typeEnum {  mirrorBackup,  };

  WithHrefPartialUnbrandXoMirrorBackupJob._();

  factory WithHrefPartialUnbrandXoMirrorBackupJob(
          [void updates(WithHrefPartialUnbrandXoMirrorBackupJobBuilder b)]) =
      _$WithHrefPartialUnbrandXoMirrorBackupJob;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WithHrefPartialUnbrandXoMirrorBackupJobBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoMirrorBackupJob> get serializer =>
      _$WithHrefPartialUnbrandXoMirrorBackupJobSerializer();
}

class _$WithHrefPartialUnbrandXoMirrorBackupJobSerializer
    implements PrimitiveSerializer<WithHrefPartialUnbrandXoMirrorBackupJob> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoMirrorBackupJob,
    _$WithHrefPartialUnbrandXoMirrorBackupJob
  ];

  @override
  final String wireName = r'WithHrefPartialUnbrandXoMirrorBackupJob';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WithHrefPartialUnbrandXoMirrorBackupJob object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.filter != null) {
      yield r'filter';
      yield serializers.serialize(
        object.filter,
        specifiedType: const FullType.nullable(
            PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter),
      );
    }
    yield r'href';
    yield serializers.serialize(
      object.href,
      specifiedType: const FullType(String),
    );
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.mode != null) {
      yield r'mode';
      yield serializers.serialize(
        object.mode,
        specifiedType:
            const FullType(WithHrefPartialUnbrandXoMirrorBackupJobModeEnum),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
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
            PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings),
      );
    }
    if (object.sourceRemote != null) {
      yield r'sourceRemote';
      yield serializers.serialize(
        object.sourceRemote,
        specifiedType: const FullType(String),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType:
            const FullType(WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WithHrefPartialUnbrandXoMirrorBackupJob object, {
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
    required WithHrefPartialUnbrandXoMirrorBackupJobBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'filter':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter),
          ) as PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter?;
          if (valueDes == null) continue;
          result.filter.replace(valueDes);
          break;
        case r'href':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.href = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'mode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                WithHrefPartialUnbrandXoMirrorBackupJobModeEnum),
          ) as WithHrefPartialUnbrandXoMirrorBackupJobModeEnum?;
          if (valueDes == null) continue;
          result.mode = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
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
                PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings),
          ) as PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings?;
          if (valueDes == null) continue;
          result.settings.replace(valueDes);
          break;
        case r'sourceRemote':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.sourceRemote = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum),
          ) as WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum?;
          if (valueDes == null) continue;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WithHrefPartialUnbrandXoMirrorBackupJob deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WithHrefPartialUnbrandXoMirrorBackupJobBuilder();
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

class WithHrefPartialUnbrandXoMirrorBackupJobModeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'full')
  static const WithHrefPartialUnbrandXoMirrorBackupJobModeEnum full =
      _$withHrefPartialUnbrandXoMirrorBackupJobModeEnum_full;
  @BuiltValueEnumConst(wireName: r'delta')
  static const WithHrefPartialUnbrandXoMirrorBackupJobModeEnum delta =
      _$withHrefPartialUnbrandXoMirrorBackupJobModeEnum_delta;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandXoMirrorBackupJobModeEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandXoMirrorBackupJobModeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoMirrorBackupJobModeEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandXoMirrorBackupJobModeEnumSerializer();

  const WithHrefPartialUnbrandXoMirrorBackupJobModeEnum._(String name)
      : super(name);

  static BuiltSet<WithHrefPartialUnbrandXoMirrorBackupJobModeEnum> get values =>
      _$withHrefPartialUnbrandXoMirrorBackupJobModeEnumValues;
  static WithHrefPartialUnbrandXoMirrorBackupJobModeEnum valueOf(String name) =>
      _$withHrefPartialUnbrandXoMirrorBackupJobModeEnumValueOf(name);

  static WithHrefPartialUnbrandXoMirrorBackupJobModeEnum fromValue(
      String value) {
    switch (value) {
      case r'full':
        return full;
      case r'delta':
        return delta;
      default:
        return WithHrefPartialUnbrandXoMirrorBackupJobModeEnum._(value);
    }
  }

  String get value {
    if (identical(this, full)) return r'full';
    if (identical(this, delta)) return r'delta';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is WithHrefPartialUnbrandXoMirrorBackupJobModeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandXoMirrorBackupJobModeEnumSerializer
    implements
        PrimitiveSerializer<WithHrefPartialUnbrandXoMirrorBackupJobModeEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoMirrorBackupJobModeEnum
  ];
  @override
  final String wireName = 'WithHrefPartialUnbrandXoMirrorBackupJobModeEnum';
  @override
  Object serialize(Serializers serializers,
          WithHrefPartialUnbrandXoMirrorBackupJobModeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandXoMirrorBackupJobModeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandXoMirrorBackupJobModeEnum');
    return WithHrefPartialUnbrandXoMirrorBackupJobModeEnum.fromValue(
        serialized);
  }
}

class WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'mirrorBackup')
  static const WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum mirrorBackup =
      _$withHrefPartialUnbrandXoMirrorBackupJobTypeEnum_mirrorBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandXoMirrorBackupJobTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandXoMirrorBackupJobTypeEnumSerializer();

  const WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum._(String name)
      : super(name);

  static BuiltSet<WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum> get values =>
      _$withHrefPartialUnbrandXoMirrorBackupJobTypeEnumValues;
  static WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum valueOf(String name) =>
      _$withHrefPartialUnbrandXoMirrorBackupJobTypeEnumValueOf(name);

  static WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'mirrorBackup':
        return mirrorBackup;
      default:
        return WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum._(value);
    }
  }

  String get value {
    if (identical(this, mirrorBackup)) return r'mirrorBackup';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandXoMirrorBackupJobTypeEnumSerializer
    implements
        PrimitiveSerializer<WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum
  ];
  @override
  final String wireName = 'WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum';
  @override
  Object serialize(Serializers serializers,
          WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum');
    return WithHrefPartialUnbrandXoMirrorBackupJobTypeEnum.fromValue(
        serialized);
  }
}
