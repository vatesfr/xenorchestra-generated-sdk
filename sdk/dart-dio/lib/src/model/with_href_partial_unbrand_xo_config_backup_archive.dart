//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'with_href_partial_unbrand_xo_config_backup_archive.g.dart';

/// WithHrefPartialUnbrandXoConfigBackupArchive
///
/// Properties:
/// * [backupRepository]
/// * [data]
/// * [href]
/// * [id]
/// * [jobId]
/// * [jobName]
/// * [scheduleId]
/// * [scheduleName]
/// * [timestamp]
/// * [type]
@BuiltValue()
abstract class WithHrefPartialUnbrandXoConfigBackupArchive
    implements
        Built<WithHrefPartialUnbrandXoConfigBackupArchive,
            WithHrefPartialUnbrandXoConfigBackupArchiveBuilder> {
  @BuiltValueField(wireName: r'backupRepository')
  String? get backupRepository;

  @BuiltValueField(wireName: r'data')
  String? get data;

  @BuiltValueField(wireName: r'href')
  String get href;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'jobId')
  String? get jobId;

  @BuiltValueField(wireName: r'jobName')
  String? get jobName;

  @BuiltValueField(wireName: r'scheduleId')
  String? get scheduleId;

  @BuiltValueField(wireName: r'scheduleName')
  String? get scheduleName;

  @BuiltValueField(wireName: r'timestamp')
  double? get timestamp;

  @BuiltValueField(wireName: r'type')
  WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum? get type;
  // enum typeEnum {  xo-config-backup,  };

  WithHrefPartialUnbrandXoConfigBackupArchive._();

  factory WithHrefPartialUnbrandXoConfigBackupArchive(
          [void updates(
              WithHrefPartialUnbrandXoConfigBackupArchiveBuilder b)]) =
      _$WithHrefPartialUnbrandXoConfigBackupArchive;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(WithHrefPartialUnbrandXoConfigBackupArchiveBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoConfigBackupArchive>
      get serializer =>
          _$WithHrefPartialUnbrandXoConfigBackupArchiveSerializer();
}

class _$WithHrefPartialUnbrandXoConfigBackupArchiveSerializer
    implements
        PrimitiveSerializer<WithHrefPartialUnbrandXoConfigBackupArchive> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoConfigBackupArchive,
    _$WithHrefPartialUnbrandXoConfigBackupArchive
  ];

  @override
  final String wireName = r'WithHrefPartialUnbrandXoConfigBackupArchive';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WithHrefPartialUnbrandXoConfigBackupArchive object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.backupRepository != null) {
      yield r'backupRepository';
      yield serializers.serialize(
        object.backupRepository,
        specifiedType: const FullType(String),
      );
    }
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(String),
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
    if (object.jobId != null) {
      yield r'jobId';
      yield serializers.serialize(
        object.jobId,
        specifiedType: const FullType(String),
      );
    }
    if (object.jobName != null) {
      yield r'jobName';
      yield serializers.serialize(
        object.jobName,
        specifiedType: const FullType(String),
      );
    }
    if (object.scheduleId != null) {
      yield r'scheduleId';
      yield serializers.serialize(
        object.scheduleId,
        specifiedType: const FullType(String),
      );
    }
    if (object.scheduleName != null) {
      yield r'scheduleName';
      yield serializers.serialize(
        object.scheduleName,
        specifiedType: const FullType(String),
      );
    }
    if (object.timestamp != null) {
      yield r'timestamp';
      yield serializers.serialize(
        object.timestamp,
        specifiedType: const FullType(double),
      );
    }
    if (object.type != null) {
      yield r'type';
      yield serializers.serialize(
        object.type,
        specifiedType:
            const FullType(WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WithHrefPartialUnbrandXoConfigBackupArchive object, {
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
    required WithHrefPartialUnbrandXoConfigBackupArchiveBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'backupRepository':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.backupRepository = valueDes;
          break;
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.data = valueDes;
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
        case r'jobId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.jobId = valueDes;
          break;
        case r'jobName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.jobName = valueDes;
          break;
        case r'scheduleId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.scheduleId = valueDes;
          break;
        case r'scheduleName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.scheduleName = valueDes;
          break;
        case r'timestamp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.timestamp = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum),
          ) as WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum?;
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
  WithHrefPartialUnbrandXoConfigBackupArchive deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WithHrefPartialUnbrandXoConfigBackupArchiveBuilder();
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

class WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'xo-config-backup')
  static const WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum
      xoConfigBackup =
      _$withHrefPartialUnbrandXoConfigBackupArchiveTypeEnum_xoConfigBackup;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandXoConfigBackupArchiveTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandXoConfigBackupArchiveTypeEnumSerializer();

  const WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum._(String name)
      : super(name);

  static BuiltSet<WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum>
      get values => _$withHrefPartialUnbrandXoConfigBackupArchiveTypeEnumValues;
  static WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum valueOf(
          String name) =>
      _$withHrefPartialUnbrandXoConfigBackupArchiveTypeEnumValueOf(name);

  static WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum fromValue(
      String value) {
    switch (value) {
      case r'xo-config-backup':
        return xoConfigBackup;
      default:
        return WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum._(value);
    }
  }

  String get value {
    if (identical(this, xoConfigBackup)) return r'xo-config-backup';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandXoConfigBackupArchiveTypeEnumSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum
  ];
  @override
  final String wireName = 'WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum';
  @override
  Object serialize(Serializers serializers,
          WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum');
    return WithHrefPartialUnbrandXoConfigBackupArchiveTypeEnum.fromValue(
        serialized);
  }
}
