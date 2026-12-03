//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_reports_plugin_test_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_reports_plugin_configuration.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_reports_plugin_configuration_schema.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'with_href_partial_unbrand_xo_plugin_variant_backup_reports.g.dart';

/// WithHrefPartialUnbrandXoPluginVariantBackupReports
///
/// Properties:
/// * [autoload]
/// * [configuration]
/// * [configurationSchema]
/// * [configured] - whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved `configuration`)
/// * [description]
/// * [href]
/// * [id]
/// * [keywords]
/// * [loaded]
/// * [loading]
/// * [name]
/// * [testSchema]
/// * [testable]
/// * [unloadable]
/// * [version]
@BuiltValue()
abstract class WithHrefPartialUnbrandXoPluginVariantBackupReports
    implements
        Built<WithHrefPartialUnbrandXoPluginVariantBackupReports,
            WithHrefPartialUnbrandXoPluginVariantBackupReportsBuilder> {
  @BuiltValueField(wireName: r'autoload')
  bool? get autoload;

  @BuiltValueField(wireName: r'configuration')
  XoBackupReportsPluginConfiguration? get configuration;

  @BuiltValueField(wireName: r'configurationSchema')
  XoBackupReportsPluginConfigurationSchema? get configurationSchema;

  /// whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved `configuration`)
  @BuiltValueField(wireName: r'configured')
  bool? get configured;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'href')
  String get href;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'keywords')
  BuiltList<String>? get keywords;

  @BuiltValueField(wireName: r'loaded')
  bool? get loaded;

  @BuiltValueField(wireName: r'loading')
  bool? get loading;

  @BuiltValueField(wireName: r'name')
  WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum? get name;
  // enum nameEnum {  backup-reports,  };

  @BuiltValueField(wireName: r'testSchema')
  XoBackupReportsPluginTestSchema? get testSchema;

  @BuiltValueField(wireName: r'testable')
  bool? get testable;

  @BuiltValueField(wireName: r'unloadable')
  bool? get unloadable;

  @BuiltValueField(wireName: r'version')
  String? get version;

  WithHrefPartialUnbrandXoPluginVariantBackupReports._();

  factory WithHrefPartialUnbrandXoPluginVariantBackupReports(
          [void updates(
              WithHrefPartialUnbrandXoPluginVariantBackupReportsBuilder b)]) =
      _$WithHrefPartialUnbrandXoPluginVariantBackupReports;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          WithHrefPartialUnbrandXoPluginVariantBackupReportsBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoPluginVariantBackupReports>
      get serializer =>
          _$WithHrefPartialUnbrandXoPluginVariantBackupReportsSerializer();
}

class _$WithHrefPartialUnbrandXoPluginVariantBackupReportsSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandXoPluginVariantBackupReports> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoPluginVariantBackupReports,
    _$WithHrefPartialUnbrandXoPluginVariantBackupReports
  ];

  @override
  final String wireName = r'WithHrefPartialUnbrandXoPluginVariantBackupReports';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WithHrefPartialUnbrandXoPluginVariantBackupReports object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.autoload != null) {
      yield r'autoload';
      yield serializers.serialize(
        object.autoload,
        specifiedType: const FullType(bool),
      );
    }
    if (object.configuration != null) {
      yield r'configuration';
      yield serializers.serialize(
        object.configuration,
        specifiedType: const FullType(XoBackupReportsPluginConfiguration),
      );
    }
    if (object.configurationSchema != null) {
      yield r'configurationSchema';
      yield serializers.serialize(
        object.configurationSchema,
        specifiedType: const FullType(XoBackupReportsPluginConfigurationSchema),
      );
    }
    if (object.configured != null) {
      yield r'configured';
      yield serializers.serialize(
        object.configured,
        specifiedType: const FullType(bool),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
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
    if (object.keywords != null) {
      yield r'keywords';
      yield serializers.serialize(
        object.keywords,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.loaded != null) {
      yield r'loaded';
      yield serializers.serialize(
        object.loaded,
        specifiedType: const FullType(bool),
      );
    }
    if (object.loading != null) {
      yield r'loading';
      yield serializers.serialize(
        object.loading,
        specifiedType: const FullType(bool),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(
            WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum),
      );
    }
    if (object.testSchema != null) {
      yield r'testSchema';
      yield serializers.serialize(
        object.testSchema,
        specifiedType: const FullType(XoBackupReportsPluginTestSchema),
      );
    }
    if (object.testable != null) {
      yield r'testable';
      yield serializers.serialize(
        object.testable,
        specifiedType: const FullType(bool),
      );
    }
    if (object.unloadable != null) {
      yield r'unloadable';
      yield serializers.serialize(
        object.unloadable,
        specifiedType: const FullType(bool),
      );
    }
    if (object.version != null) {
      yield r'version';
      yield serializers.serialize(
        object.version,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WithHrefPartialUnbrandXoPluginVariantBackupReports object, {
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
    required WithHrefPartialUnbrandXoPluginVariantBackupReportsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'autoload':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.autoload = valueDes;
          break;
        case r'configuration':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(XoBackupReportsPluginConfiguration),
          ) as XoBackupReportsPluginConfiguration?;
          if (valueDes == null) continue;
          result.configuration.replace(valueDes);
          break;
        case r'configurationSchema':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoBackupReportsPluginConfigurationSchema),
          ) as XoBackupReportsPluginConfigurationSchema?;
          if (valueDes == null) continue;
          result.configurationSchema.replace(valueDes);
          break;
        case r'configured':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.configured = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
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
        case r'keywords':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.keywords.replace(valueDes);
          break;
        case r'loaded':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.loaded = valueDes;
          break;
        case r'loading':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.loading = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum),
          ) as WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'testSchema':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(XoBackupReportsPluginTestSchema),
          ) as XoBackupReportsPluginTestSchema?;
          if (valueDes == null) continue;
          result.testSchema.replace(valueDes);
          break;
        case r'testable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.testable = valueDes;
          break;
        case r'unloadable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.unloadable = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.version = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  WithHrefPartialUnbrandXoPluginVariantBackupReports deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WithHrefPartialUnbrandXoPluginVariantBackupReportsBuilder();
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

class WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'backup-reports')
  static const WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum
      backupReports =
      _$withHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum_backupReports;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnumSerializer();

  const WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum._(
      String name)
      : super(name);

  static BuiltSet<WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum>
      get values =>
          _$withHrefPartialUnbrandXoPluginVariantBackupReportsNameEnumValues;
  static WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum valueOf(
          String name) =>
      _$withHrefPartialUnbrandXoPluginVariantBackupReportsNameEnumValueOf(name);

  static WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum fromValue(
      String value) {
    switch (value) {
      case r'backup-reports':
        return backupReports;
      default:
        return WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, backupReports)) return r'backup-reports';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnumSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum
  ];
  @override
  final String wireName =
      'WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum';
  @override
  Object serialize(Serializers serializers,
          WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum');
    return WithHrefPartialUnbrandXoPluginVariantBackupReportsNameEnum.fromValue(
        serialized);
  }
}
