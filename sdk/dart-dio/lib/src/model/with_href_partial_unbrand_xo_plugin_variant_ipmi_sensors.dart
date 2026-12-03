//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_ipmi_sensors_configuration_presets.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'with_href_partial_unbrand_xo_plugin_variant_ipmi_sensors.g.dart';

/// WithHrefPartialUnbrandXoPluginVariantIpmiSensors
///
/// Properties:
/// * [autoload]
/// * [configuration]
/// * [configurationPresets]
/// * [configurationSchema]
/// * [configured] - whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved `configuration`)
/// * [description]
/// * [href]
/// * [id]
/// * [keywords]
/// * [loaded]
/// * [loading]
/// * [name]
/// * [testable]
/// * [unloadable]
/// * [version]
@BuiltValue()
abstract class WithHrefPartialUnbrandXoPluginVariantIpmiSensors
    implements
        Built<WithHrefPartialUnbrandXoPluginVariantIpmiSensors,
            WithHrefPartialUnbrandXoPluginVariantIpmiSensorsBuilder> {
  @BuiltValueField(wireName: r'autoload')
  bool? get autoload;

  @BuiltValueField(wireName: r'configuration')
  XoIpmiSensorsPluginConfiguration? get configuration;

  @BuiltValueField(wireName: r'configurationPresets')
  PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets?
      get configurationPresets;

  @BuiltValueField(wireName: r'configurationSchema')
  XoIpmiSensorsPluginConfigurationSchema? get configurationSchema;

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
  WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum? get name;
  // enum nameEnum {  ipmi-sensors,  };

  @BuiltValueField(wireName: r'testable')
  bool? get testable;

  @BuiltValueField(wireName: r'unloadable')
  bool? get unloadable;

  @BuiltValueField(wireName: r'version')
  String? get version;

  WithHrefPartialUnbrandXoPluginVariantIpmiSensors._();

  factory WithHrefPartialUnbrandXoPluginVariantIpmiSensors(
          [void updates(
              WithHrefPartialUnbrandXoPluginVariantIpmiSensorsBuilder b)]) =
      _$WithHrefPartialUnbrandXoPluginVariantIpmiSensors;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          WithHrefPartialUnbrandXoPluginVariantIpmiSensorsBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoPluginVariantIpmiSensors>
      get serializer =>
          _$WithHrefPartialUnbrandXoPluginVariantIpmiSensorsSerializer();
}

class _$WithHrefPartialUnbrandXoPluginVariantIpmiSensorsSerializer
    implements
        PrimitiveSerializer<WithHrefPartialUnbrandXoPluginVariantIpmiSensors> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoPluginVariantIpmiSensors,
    _$WithHrefPartialUnbrandXoPluginVariantIpmiSensors
  ];

  @override
  final String wireName = r'WithHrefPartialUnbrandXoPluginVariantIpmiSensors';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WithHrefPartialUnbrandXoPluginVariantIpmiSensors object, {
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
        specifiedType: const FullType(XoIpmiSensorsPluginConfiguration),
      );
    }
    if (object.configurationPresets != null) {
      yield r'configurationPresets';
      yield serializers.serialize(
        object.configurationPresets,
        specifiedType: const FullType(
            PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets),
      );
    }
    if (object.configurationSchema != null) {
      yield r'configurationSchema';
      yield serializers.serialize(
        object.configurationSchema,
        specifiedType: const FullType(XoIpmiSensorsPluginConfigurationSchema),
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
            WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum),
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
    WithHrefPartialUnbrandXoPluginVariantIpmiSensors object, {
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
    required WithHrefPartialUnbrandXoPluginVariantIpmiSensorsBuilder result,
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
                const FullType.nullable(XoIpmiSensorsPluginConfiguration),
          ) as XoIpmiSensorsPluginConfiguration?;
          if (valueDes == null) continue;
          result.configuration.replace(valueDes);
          break;
        case r'configurationPresets':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets),
          ) as PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets?;
          if (valueDes == null) continue;
          result.configurationPresets.replace(valueDes);
          break;
        case r'configurationSchema':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(XoIpmiSensorsPluginConfigurationSchema),
          ) as XoIpmiSensorsPluginConfigurationSchema?;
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
                WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum),
          ) as WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum?;
          if (valueDes == null) continue;
          result.name = valueDes;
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
  WithHrefPartialUnbrandXoPluginVariantIpmiSensors deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = WithHrefPartialUnbrandXoPluginVariantIpmiSensorsBuilder();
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

class WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'ipmi-sensors')
  static const WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum
      ipmiSensors =
      _$withHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum_ipmiSensors;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnumSerializer();

  const WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum._(String name)
      : super(name);

  static BuiltSet<WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum>
      get values =>
          _$withHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnumValues;
  static WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum valueOf(
          String name) =>
      _$withHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnumValueOf(name);

  static WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum fromValue(
      String value) {
    switch (value) {
      case r'ipmi-sensors':
        return ipmiSensors;
      default:
        return WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, ipmiSensors)) return r'ipmi-sensors';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnumSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum
  ];
  @override
  final String wireName =
      'WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum';
  @override
  Object serialize(Serializers serializers,
          WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum');
    return WithHrefPartialUnbrandXoPluginVariantIpmiSensorsNameEnum.fromValue(
        serialized);
  }
}
