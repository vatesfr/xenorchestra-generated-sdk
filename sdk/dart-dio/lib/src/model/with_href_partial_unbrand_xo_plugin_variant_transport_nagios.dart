//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_configuration_schema.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_test_schema.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'with_href_partial_unbrand_xo_plugin_variant_transport_nagios.g.dart';

/// WithHrefPartialUnbrandXoPluginVariantTransportNagios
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
abstract class WithHrefPartialUnbrandXoPluginVariantTransportNagios
    implements
        Built<WithHrefPartialUnbrandXoPluginVariantTransportNagios,
            WithHrefPartialUnbrandXoPluginVariantTransportNagiosBuilder> {
  @BuiltValueField(wireName: r'autoload')
  bool? get autoload;

  @BuiltValueField(wireName: r'configuration')
  XoTransportNagiosPluginConfiguration? get configuration;

  @BuiltValueField(wireName: r'configurationSchema')
  XoTransportNagiosPluginConfigurationSchema? get configurationSchema;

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
  WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum? get name;
  // enum nameEnum {  transport-nagios,  };

  @BuiltValueField(wireName: r'testSchema')
  XoTransportNagiosPluginTestSchema? get testSchema;

  @BuiltValueField(wireName: r'testable')
  bool? get testable;

  @BuiltValueField(wireName: r'unloadable')
  bool? get unloadable;

  @BuiltValueField(wireName: r'version')
  String? get version;

  WithHrefPartialUnbrandXoPluginVariantTransportNagios._();

  factory WithHrefPartialUnbrandXoPluginVariantTransportNagios(
          [void updates(
              WithHrefPartialUnbrandXoPluginVariantTransportNagiosBuilder b)]) =
      _$WithHrefPartialUnbrandXoPluginVariantTransportNagios;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          WithHrefPartialUnbrandXoPluginVariantTransportNagiosBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoPluginVariantTransportNagios>
      get serializer =>
          _$WithHrefPartialUnbrandXoPluginVariantTransportNagiosSerializer();
}

class _$WithHrefPartialUnbrandXoPluginVariantTransportNagiosSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandXoPluginVariantTransportNagios> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoPluginVariantTransportNagios,
    _$WithHrefPartialUnbrandXoPluginVariantTransportNagios
  ];

  @override
  final String wireName =
      r'WithHrefPartialUnbrandXoPluginVariantTransportNagios';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WithHrefPartialUnbrandXoPluginVariantTransportNagios object, {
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
        specifiedType: const FullType(XoTransportNagiosPluginConfiguration),
      );
    }
    if (object.configurationSchema != null) {
      yield r'configurationSchema';
      yield serializers.serialize(
        object.configurationSchema,
        specifiedType:
            const FullType(XoTransportNagiosPluginConfigurationSchema),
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
            WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum),
      );
    }
    if (object.testSchema != null) {
      yield r'testSchema';
      yield serializers.serialize(
        object.testSchema,
        specifiedType: const FullType(XoTransportNagiosPluginTestSchema),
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
    WithHrefPartialUnbrandXoPluginVariantTransportNagios object, {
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
    required WithHrefPartialUnbrandXoPluginVariantTransportNagiosBuilder result,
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
                const FullType.nullable(XoTransportNagiosPluginConfiguration),
          ) as XoTransportNagiosPluginConfiguration?;
          if (valueDes == null) continue;
          result.configuration.replace(valueDes);
          break;
        case r'configurationSchema':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoTransportNagiosPluginConfigurationSchema),
          ) as XoTransportNagiosPluginConfigurationSchema?;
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
                WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum),
          ) as WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'testSchema':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(XoTransportNagiosPluginTestSchema),
          ) as XoTransportNagiosPluginTestSchema?;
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
  WithHrefPartialUnbrandXoPluginVariantTransportNagios deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        WithHrefPartialUnbrandXoPluginVariantTransportNagiosBuilder();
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

class WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'transport-nagios')
  static const WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum
      transportNagios =
      _$withHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum_transportNagios;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnumSerializer();

  const WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum._(
      String name)
      : super(name);

  static BuiltSet<WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum>
      get values =>
          _$withHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnumValues;
  static WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum valueOf(
          String name) =>
      _$withHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnumValueOf(
          name);

  static WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum fromValue(
      String value) {
    switch (value) {
      case r'transport-nagios':
        return transportNagios;
      default:
        return WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, transportNagios)) return r'transport-nagios';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnumSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum
  ];
  @override
  final String wireName =
      'WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum';
  @override
  Object serialize(Serializers serializers,
          WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum');
    return WithHrefPartialUnbrandXoPluginVariantTransportNagiosNameEnum
        .fromValue(serialized);
  }
}
