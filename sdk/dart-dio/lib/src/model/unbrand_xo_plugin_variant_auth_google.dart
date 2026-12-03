//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unbrand_xo_plugin_variant_auth_google.g.dart';

/// UnbrandXoPluginVariantAuthGoogle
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
abstract class UnbrandXoPluginVariantAuthGoogle
    implements
        Built<UnbrandXoPluginVariantAuthGoogle,
            UnbrandXoPluginVariantAuthGoogleBuilder> {
  @BuiltValueField(wireName: r'autoload')
  bool get autoload;

  @BuiltValueField(wireName: r'configuration')
  XoAuthGooglePluginConfiguration? get configuration;

  @BuiltValueField(wireName: r'configurationSchema')
  XoAuthGooglePluginConfigurationSchema get configurationSchema;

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
  UnbrandXoPluginVariantAuthGoogleNameEnum get name;
  // enum nameEnum {  auth-google,  };

  @BuiltValueField(wireName: r'testable')
  bool get testable;

  @BuiltValueField(wireName: r'unloadable')
  bool get unloadable;

  @BuiltValueField(wireName: r'version')
  String? get version;

  UnbrandXoPluginVariantAuthGoogle._();

  factory UnbrandXoPluginVariantAuthGoogle(
          [void updates(UnbrandXoPluginVariantAuthGoogleBuilder b)]) =
      _$UnbrandXoPluginVariantAuthGoogle;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnbrandXoPluginVariantAuthGoogleBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandXoPluginVariantAuthGoogle> get serializer =>
      _$UnbrandXoPluginVariantAuthGoogleSerializer();
}

class _$UnbrandXoPluginVariantAuthGoogleSerializer
    implements PrimitiveSerializer<UnbrandXoPluginVariantAuthGoogle> {
  @override
  final Iterable<Type> types = const [
    UnbrandXoPluginVariantAuthGoogle,
    _$UnbrandXoPluginVariantAuthGoogle
  ];

  @override
  final String wireName = r'UnbrandXoPluginVariantAuthGoogle';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnbrandXoPluginVariantAuthGoogle object, {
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
        specifiedType: const FullType(XoAuthGooglePluginConfiguration),
      );
    }
    yield r'configurationSchema';
    yield serializers.serialize(
      object.configurationSchema,
      specifiedType: const FullType(XoAuthGooglePluginConfigurationSchema),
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
      specifiedType: const FullType(UnbrandXoPluginVariantAuthGoogleNameEnum),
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
    UnbrandXoPluginVariantAuthGoogle object, {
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
    required UnbrandXoPluginVariantAuthGoogleBuilder result,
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
                const FullType.nullable(XoAuthGooglePluginConfiguration),
          ) as XoAuthGooglePluginConfiguration?;
          if (valueDes == null) continue;
          result.configuration.replace(valueDes);
          break;
        case r'configurationSchema':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoAuthGooglePluginConfigurationSchema),
          ) as XoAuthGooglePluginConfigurationSchema;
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
                const FullType(UnbrandXoPluginVariantAuthGoogleNameEnum),
          ) as UnbrandXoPluginVariantAuthGoogleNameEnum;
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
  UnbrandXoPluginVariantAuthGoogle deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UnbrandXoPluginVariantAuthGoogleBuilder();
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

class UnbrandXoPluginVariantAuthGoogleNameEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'auth-google')
  static const UnbrandXoPluginVariantAuthGoogleNameEnum authGoogle =
      _$unbrandXoPluginVariantAuthGoogleNameEnum_authGoogle;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandXoPluginVariantAuthGoogleNameEnum unknownDefaultOpenApi =
      _$unbrandXoPluginVariantAuthGoogleNameEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandXoPluginVariantAuthGoogleNameEnum> get serializer =>
      _OpenUnbrandXoPluginVariantAuthGoogleNameEnumSerializer();

  const UnbrandXoPluginVariantAuthGoogleNameEnum._(String name) : super(name);

  static BuiltSet<UnbrandXoPluginVariantAuthGoogleNameEnum> get values =>
      _$unbrandXoPluginVariantAuthGoogleNameEnumValues;
  static UnbrandXoPluginVariantAuthGoogleNameEnum valueOf(String name) =>
      _$unbrandXoPluginVariantAuthGoogleNameEnumValueOf(name);

  static UnbrandXoPluginVariantAuthGoogleNameEnum fromValue(String value) {
    switch (value) {
      case r'auth-google':
        return authGoogle;
      default:
        return UnbrandXoPluginVariantAuthGoogleNameEnum._(value);
    }
  }

  String get value {
    if (identical(this, authGoogle)) return r'auth-google';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is UnbrandXoPluginVariantAuthGoogleNameEnum && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandXoPluginVariantAuthGoogleNameEnumSerializer
    implements PrimitiveSerializer<UnbrandXoPluginVariantAuthGoogleNameEnum> {
  @override
  final Iterable<Type> types = const [UnbrandXoPluginVariantAuthGoogleNameEnum];
  @override
  final String wireName = 'UnbrandXoPluginVariantAuthGoogleNameEnum';
  @override
  Object serialize(Serializers serializers,
          UnbrandXoPluginVariantAuthGoogleNameEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandXoPluginVariantAuthGoogleNameEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandXoPluginVariantAuthGoogleNameEnum');
    return UnbrandXoPluginVariantAuthGoogleNameEnum.fromValue(serialized);
  }
}
