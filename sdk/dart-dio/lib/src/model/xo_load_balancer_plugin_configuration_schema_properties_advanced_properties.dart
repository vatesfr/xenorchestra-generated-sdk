//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_advanced_properties_max_concurrent_migrations.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_schema_properties_advanced_properties.g.dart';

/// XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties
///
/// Properties:
/// * [maxConcurrentMigrations]
/// * [migrationCooldown]
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties
    implements
        Built<
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties,
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder> {
  @BuiltValueField(wireName: r'maxConcurrentMigrations')
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
      get maxConcurrentMigrations;

  @BuiltValueField(wireName: r'migrationCooldown')
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
      get migrationCooldown;

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties._();

  factory XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties(
          [void updates(
              XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder
                  b)]) =
      _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties,
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'maxConcurrentMigrations';
    yield serializers.serialize(
      object.maxConcurrentMigrations,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations),
    );
    yield r'migrationCooldown';
    yield serializers.serialize(
      object.migrationCooldown,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties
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
    required XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'maxConcurrentMigrations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations;
          result.maxConcurrentMigrations.replace(valueDes);
          break;
        case r'migrationCooldown':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations;
          result.migrationCooldown.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder();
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
