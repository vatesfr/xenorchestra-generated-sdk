//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_test_schema.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unbrand_xo_plugin_variant_transport_email.g.dart';

/// UnbrandXoPluginVariantTransportEmail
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
/// * [testSchema]
/// * [testable]
/// * [unloadable]
/// * [version]
@BuiltValue()
abstract class UnbrandXoPluginVariantTransportEmail
    implements
        Built<UnbrandXoPluginVariantTransportEmail,
            UnbrandXoPluginVariantTransportEmailBuilder> {
  @BuiltValueField(wireName: r'autoload')
  bool get autoload;

  @BuiltValueField(wireName: r'configuration')
  XoTransportEmailPluginConfiguration? get configuration;

  @BuiltValueField(wireName: r'configurationSchema')
  XoTransportEmailPluginConfigurationSchema get configurationSchema;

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
  UnbrandXoPluginVariantTransportEmailNameEnum get name;
  // enum nameEnum {  transport-email,  };

  @BuiltValueField(wireName: r'testSchema')
  XoTransportEmailPluginTestSchema get testSchema;

  @BuiltValueField(wireName: r'testable')
  bool get testable;

  @BuiltValueField(wireName: r'unloadable')
  bool get unloadable;

  @BuiltValueField(wireName: r'version')
  String? get version;

  UnbrandXoPluginVariantTransportEmail._();

  factory UnbrandXoPluginVariantTransportEmail(
          [void updates(UnbrandXoPluginVariantTransportEmailBuilder b)]) =
      _$UnbrandXoPluginVariantTransportEmail;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnbrandXoPluginVariantTransportEmailBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandXoPluginVariantTransportEmail> get serializer =>
      _$UnbrandXoPluginVariantTransportEmailSerializer();
}

class _$UnbrandXoPluginVariantTransportEmailSerializer
    implements PrimitiveSerializer<UnbrandXoPluginVariantTransportEmail> {
  @override
  final Iterable<Type> types = const [
    UnbrandXoPluginVariantTransportEmail,
    _$UnbrandXoPluginVariantTransportEmail
  ];

  @override
  final String wireName = r'UnbrandXoPluginVariantTransportEmail';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnbrandXoPluginVariantTransportEmail object, {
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
        specifiedType: const FullType(XoTransportEmailPluginConfiguration),
      );
    }
    yield r'configurationSchema';
    yield serializers.serialize(
      object.configurationSchema,
      specifiedType: const FullType(XoTransportEmailPluginConfigurationSchema),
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
      specifiedType:
          const FullType(UnbrandXoPluginVariantTransportEmailNameEnum),
    );
    yield r'testSchema';
    yield serializers.serialize(
      object.testSchema,
      specifiedType: const FullType(XoTransportEmailPluginTestSchema),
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
    UnbrandXoPluginVariantTransportEmail object, {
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
    required UnbrandXoPluginVariantTransportEmailBuilder result,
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
                const FullType.nullable(XoTransportEmailPluginConfiguration),
          ) as XoTransportEmailPluginConfiguration?;
          if (valueDes == null) continue;
          result.configuration.replace(valueDes);
          break;
        case r'configurationSchema':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(XoTransportEmailPluginConfigurationSchema),
          ) as XoTransportEmailPluginConfigurationSchema;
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
                const FullType(UnbrandXoPluginVariantTransportEmailNameEnum),
          ) as UnbrandXoPluginVariantTransportEmailNameEnum;
          result.name = valueDes;
          break;
        case r'testSchema':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(XoTransportEmailPluginTestSchema),
          ) as XoTransportEmailPluginTestSchema;
          result.testSchema.replace(valueDes);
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
  UnbrandXoPluginVariantTransportEmail deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UnbrandXoPluginVariantTransportEmailBuilder();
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

class UnbrandXoPluginVariantTransportEmailNameEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'transport-email')
  static const UnbrandXoPluginVariantTransportEmailNameEnum transportEmail =
      _$unbrandXoPluginVariantTransportEmailNameEnum_transportEmail;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandXoPluginVariantTransportEmailNameEnum
      unknownDefaultOpenApi =
      _$unbrandXoPluginVariantTransportEmailNameEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandXoPluginVariantTransportEmailNameEnum>
      get serializer =>
          _OpenUnbrandXoPluginVariantTransportEmailNameEnumSerializer();

  const UnbrandXoPluginVariantTransportEmailNameEnum._(String name)
      : super(name);

  static BuiltSet<UnbrandXoPluginVariantTransportEmailNameEnum> get values =>
      _$unbrandXoPluginVariantTransportEmailNameEnumValues;
  static UnbrandXoPluginVariantTransportEmailNameEnum valueOf(String name) =>
      _$unbrandXoPluginVariantTransportEmailNameEnumValueOf(name);

  static UnbrandXoPluginVariantTransportEmailNameEnum fromValue(String value) {
    switch (value) {
      case r'transport-email':
        return transportEmail;
      default:
        return UnbrandXoPluginVariantTransportEmailNameEnum._(value);
    }
  }

  String get value {
    if (identical(this, transportEmail)) return r'transport-email';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is UnbrandXoPluginVariantTransportEmailNameEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandXoPluginVariantTransportEmailNameEnumSerializer
    implements
        PrimitiveSerializer<UnbrandXoPluginVariantTransportEmailNameEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandXoPluginVariantTransportEmailNameEnum
  ];
  @override
  final String wireName = 'UnbrandXoPluginVariantTransportEmailNameEnum';
  @override
  Object serialize(Serializers serializers,
          UnbrandXoPluginVariantTransportEmailNameEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandXoPluginVariantTransportEmailNameEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandXoPluginVariantTransportEmailNameEnum');
    return UnbrandXoPluginVariantTransportEmailNameEnum.fromValue(serialized);
  }
}
