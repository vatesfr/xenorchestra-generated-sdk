//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_icinga2_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_icinga2_plugin_configuration_schema.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'partial_unbrand_xo_plugin_variant_transport_icinga2.g.dart';

/// PartialUnbrandXoPluginVariantTransportIcinga2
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
abstract class PartialUnbrandXoPluginVariantTransportIcinga2
    implements
        Built<PartialUnbrandXoPluginVariantTransportIcinga2,
            PartialUnbrandXoPluginVariantTransportIcinga2Builder> {
  @BuiltValueField(wireName: r'autoload')
  bool? get autoload;

  @BuiltValueField(wireName: r'configuration')
  XoTransportIcinga2PluginConfiguration? get configuration;

  @BuiltValueField(wireName: r'configurationSchema')
  XoTransportIcinga2PluginConfigurationSchema? get configurationSchema;

  /// whether the plugin can be loaded: not configurable, configured, or accepting an empty configuration (in which case it has no saved `configuration`)
  @BuiltValueField(wireName: r'configured')
  bool? get configured;

  @BuiltValueField(wireName: r'description')
  String? get description;

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'keywords')
  BuiltList<String>? get keywords;

  @BuiltValueField(wireName: r'loaded')
  bool? get loaded;

  @BuiltValueField(wireName: r'loading')
  bool? get loading;

  @BuiltValueField(wireName: r'name')
  PartialUnbrandXoPluginVariantTransportIcinga2NameEnum? get name;
  // enum nameEnum {  transport-icinga2,  };

  @BuiltValueField(wireName: r'testable')
  bool? get testable;

  @BuiltValueField(wireName: r'unloadable')
  bool? get unloadable;

  @BuiltValueField(wireName: r'version')
  String? get version;

  PartialUnbrandXoPluginVariantTransportIcinga2._();

  factory PartialUnbrandXoPluginVariantTransportIcinga2(
          [void updates(
              PartialUnbrandXoPluginVariantTransportIcinga2Builder b)]) =
      _$PartialUnbrandXoPluginVariantTransportIcinga2;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PartialUnbrandXoPluginVariantTransportIcinga2Builder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandXoPluginVariantTransportIcinga2>
      get serializer =>
          _$PartialUnbrandXoPluginVariantTransportIcinga2Serializer();
}

class _$PartialUnbrandXoPluginVariantTransportIcinga2Serializer
    implements
        PrimitiveSerializer<PartialUnbrandXoPluginVariantTransportIcinga2> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandXoPluginVariantTransportIcinga2,
    _$PartialUnbrandXoPluginVariantTransportIcinga2
  ];

  @override
  final String wireName = r'PartialUnbrandXoPluginVariantTransportIcinga2';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialUnbrandXoPluginVariantTransportIcinga2 object, {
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
        specifiedType: const FullType(XoTransportIcinga2PluginConfiguration),
      );
    }
    if (object.configurationSchema != null) {
      yield r'configurationSchema';
      yield serializers.serialize(
        object.configurationSchema,
        specifiedType:
            const FullType(XoTransportIcinga2PluginConfigurationSchema),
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
            PartialUnbrandXoPluginVariantTransportIcinga2NameEnum),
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
    PartialUnbrandXoPluginVariantTransportIcinga2 object, {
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
    required PartialUnbrandXoPluginVariantTransportIcinga2Builder result,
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
                const FullType.nullable(XoTransportIcinga2PluginConfiguration),
          ) as XoTransportIcinga2PluginConfiguration?;
          if (valueDes == null) continue;
          result.configuration.replace(valueDes);
          break;
        case r'configurationSchema':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                XoTransportIcinga2PluginConfigurationSchema),
          ) as XoTransportIcinga2PluginConfigurationSchema?;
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
                PartialUnbrandXoPluginVariantTransportIcinga2NameEnum),
          ) as PartialUnbrandXoPluginVariantTransportIcinga2NameEnum?;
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
  PartialUnbrandXoPluginVariantTransportIcinga2 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PartialUnbrandXoPluginVariantTransportIcinga2Builder();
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

class PartialUnbrandXoPluginVariantTransportIcinga2NameEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'transport-icinga2')
  static const PartialUnbrandXoPluginVariantTransportIcinga2NameEnum
      transportIcinga2 =
      _$partialUnbrandXoPluginVariantTransportIcinga2NameEnum_transportIcinga2;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PartialUnbrandXoPluginVariantTransportIcinga2NameEnum
      unknownDefaultOpenApi =
      _$partialUnbrandXoPluginVariantTransportIcinga2NameEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandXoPluginVariantTransportIcinga2NameEnum>
      get serializer =>
          _OpenPartialUnbrandXoPluginVariantTransportIcinga2NameEnumSerializer();

  const PartialUnbrandXoPluginVariantTransportIcinga2NameEnum._(String name)
      : super(name);

  static BuiltSet<PartialUnbrandXoPluginVariantTransportIcinga2NameEnum>
      get values =>
          _$partialUnbrandXoPluginVariantTransportIcinga2NameEnumValues;
  static PartialUnbrandXoPluginVariantTransportIcinga2NameEnum valueOf(
          String name) =>
      _$partialUnbrandXoPluginVariantTransportIcinga2NameEnumValueOf(name);

  static PartialUnbrandXoPluginVariantTransportIcinga2NameEnum fromValue(
      String value) {
    switch (value) {
      case r'transport-icinga2':
        return transportIcinga2;
      default:
        return PartialUnbrandXoPluginVariantTransportIcinga2NameEnum._(value);
    }
  }

  String get value {
    if (identical(this, transportIcinga2)) return r'transport-icinga2';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PartialUnbrandXoPluginVariantTransportIcinga2NameEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPartialUnbrandXoPluginVariantTransportIcinga2NameEnumSerializer
    implements
        PrimitiveSerializer<
            PartialUnbrandXoPluginVariantTransportIcinga2NameEnum> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandXoPluginVariantTransportIcinga2NameEnum
  ];
  @override
  final String wireName =
      'PartialUnbrandXoPluginVariantTransportIcinga2NameEnum';
  @override
  Object serialize(Serializers serializers,
          PartialUnbrandXoPluginVariantTransportIcinga2NameEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PartialUnbrandXoPluginVariantTransportIcinga2NameEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PartialUnbrandXoPluginVariantTransportIcinga2NameEnum');
    return PartialUnbrandXoPluginVariantTransportIcinga2NameEnum.fromValue(
        serialized);
  }
}
