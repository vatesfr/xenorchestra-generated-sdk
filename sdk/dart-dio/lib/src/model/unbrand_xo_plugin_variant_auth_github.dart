//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_github_plugin_configuration_schema.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_github_plugin_configuration.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unbrand_xo_plugin_variant_auth_github.g.dart';

/// UnbrandXoPluginVariantAuthGithub
///
/// Properties:
/// * [autoload]
/// * [configuration]
/// * [configurationSchema]
/// * [configured] - whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved `configuration`)
/// * [description]
/// * [id]
/// * [keywords]
/// * [loaded]
/// * [loading]
/// * [name]
/// * [testable]
/// * [unloadable]
/// * [version]
@BuiltValue()
abstract class UnbrandXoPluginVariantAuthGithub
    implements
        Built<UnbrandXoPluginVariantAuthGithub,
            UnbrandXoPluginVariantAuthGithubBuilder> {
  @BuiltValueField(wireName: r'autoload')
  bool get autoload;

  @BuiltValueField(wireName: r'configuration')
  XoAuthGithubPluginConfiguration? get configuration;

  @BuiltValueField(wireName: r'configurationSchema')
  XoAuthGithubPluginConfigurationSchema get configurationSchema;

  /// whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved `configuration`)
  @BuiltValueField(wireName: r'configured')
  bool get configured;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'keywords')
  BuiltList<String>? get keywords;

  @BuiltValueField(wireName: r'loaded')
  bool? get loaded;

  @BuiltValueField(wireName: r'loading')
  bool? get loading;

  @BuiltValueField(wireName: r'name')
  UnbrandXoPluginVariantAuthGithubNameEnum get name;
  // enum nameEnum {  auth-github,  };

  @BuiltValueField(wireName: r'testable')
  bool get testable;

  @BuiltValueField(wireName: r'unloadable')
  bool get unloadable;

  @BuiltValueField(wireName: r'version')
  String? get version;

  UnbrandXoPluginVariantAuthGithub._();

  factory UnbrandXoPluginVariantAuthGithub(
          [void updates(UnbrandXoPluginVariantAuthGithubBuilder b)]) =
      _$UnbrandXoPluginVariantAuthGithub;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnbrandXoPluginVariantAuthGithubBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandXoPluginVariantAuthGithub> get serializer =>
      _$UnbrandXoPluginVariantAuthGithubSerializer();
}

class _$UnbrandXoPluginVariantAuthGithubSerializer
    implements PrimitiveSerializer<UnbrandXoPluginVariantAuthGithub> {
  @override
  final Iterable<Type> types = const [
    UnbrandXoPluginVariantAuthGithub,
    _$UnbrandXoPluginVariantAuthGithub
  ];

  @override
  final String wireName = r'UnbrandXoPluginVariantAuthGithub';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnbrandXoPluginVariantAuthGithub object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'autoload';
    yield serializers.serialize(
      object.autoload,
      specifiedType: const FullType(bool),
    );
    if (object.configuration != null) {
      yield r'configuration';
      yield serializers.serialize(
        object.configuration,
        specifiedType: const FullType(XoAuthGithubPluginConfiguration),
      );
    }
    yield r'configurationSchema';
    yield serializers.serialize(
      object.configurationSchema,
      specifiedType: const FullType(XoAuthGithubPluginConfigurationSchema),
    );
    yield r'configured';
    yield serializers.serialize(
      object.configured,
      specifiedType: const FullType(bool),
    );
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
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
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(UnbrandXoPluginVariantAuthGithubNameEnum),
    );
    yield r'testable';
    yield serializers.serialize(
      object.testable,
      specifiedType: const FullType(bool),
    );
    yield r'unloadable';
    yield serializers.serialize(
      object.unloadable,
      specifiedType: const FullType(bool),
    );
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
    UnbrandXoPluginVariantAuthGithub object, {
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
    required UnbrandXoPluginVariantAuthGithubBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'autoload':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.autoload = valueDes;
          break;
        case r'configuration':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(XoAuthGithubPluginConfiguration),
          ) as XoAuthGithubPluginConfiguration?;
          if (valueDes == null) continue;
          result.configuration.replace(valueDes);
          break;
        case r'configurationSchema':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthGithubPluginConfigurationSchema),
          ) as XoAuthGithubPluginConfigurationSchema;
          result.configurationSchema.replace(valueDes);
          break;
        case r'configured':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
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
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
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
            specifiedType:
                const FullType(UnbrandXoPluginVariantAuthGithubNameEnum),
          ) as UnbrandXoPluginVariantAuthGithubNameEnum;
          result.name = valueDes;
          break;
        case r'testable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.testable = valueDes;
          break;
        case r'unloadable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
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
  UnbrandXoPluginVariantAuthGithub deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UnbrandXoPluginVariantAuthGithubBuilder();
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

class UnbrandXoPluginVariantAuthGithubNameEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'auth-github')
  static const UnbrandXoPluginVariantAuthGithubNameEnum authGithub =
      _$unbrandXoPluginVariantAuthGithubNameEnum_authGithub;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandXoPluginVariantAuthGithubNameEnum unknownDefaultOpenApi =
      _$unbrandXoPluginVariantAuthGithubNameEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandXoPluginVariantAuthGithubNameEnum> get serializer =>
      _OpenUnbrandXoPluginVariantAuthGithubNameEnumSerializer();

  const UnbrandXoPluginVariantAuthGithubNameEnum._(String name) : super(name);

  static BuiltSet<UnbrandXoPluginVariantAuthGithubNameEnum> get values =>
      _$unbrandXoPluginVariantAuthGithubNameEnumValues;
  static UnbrandXoPluginVariantAuthGithubNameEnum valueOf(String name) =>
      _$unbrandXoPluginVariantAuthGithubNameEnumValueOf(name);

  static UnbrandXoPluginVariantAuthGithubNameEnum fromValue(String value) {
    switch (value) {
      case r'auth-github':
        return authGithub;
      default:
        return UnbrandXoPluginVariantAuthGithubNameEnum._(value);
    }
  }

  String get value {
    if (identical(this, authGithub)) return r'auth-github';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is UnbrandXoPluginVariantAuthGithubNameEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandXoPluginVariantAuthGithubNameEnumSerializer
    implements PrimitiveSerializer<UnbrandXoPluginVariantAuthGithubNameEnum> {
  @override
  final Iterable<Type> types = const [UnbrandXoPluginVariantAuthGithubNameEnum];
  @override
  final String wireName = 'UnbrandXoPluginVariantAuthGithubNameEnum';
  @override
  Object serialize(Serializers serializers,
          UnbrandXoPluginVariantAuthGithubNameEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandXoPluginVariantAuthGithubNameEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandXoPluginVariantAuthGithubNameEnum');
    return UnbrandXoPluginVariantAuthGithubNameEnum.fromValue(serialized);
  }
}
