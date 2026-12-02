//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_schema_properties_advanced_default.g.dart';

/// XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault
///
/// Properties:
/// * [maxConcurrentMigrations]
/// * [migrationCooldown]
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault
    implements
        Built<XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault,
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder> {
  @BuiltValueField(wireName: r'maxConcurrentMigrations')
  double? get maxConcurrentMigrations;

  @BuiltValueField(wireName: r'migrationCooldown')
  double? get migrationCooldown;

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault._();

  factory XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault(
          [void updates(
              XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder
                  b)]) =
      _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault,
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.maxConcurrentMigrations != null) {
      yield r'maxConcurrentMigrations';
      yield serializers.serialize(
        object.maxConcurrentMigrations,
        specifiedType: const FullType(double),
      );
    }
    if (object.migrationCooldown != null) {
      yield r'migrationCooldown';
      yield serializers.serialize(
        object.migrationCooldown,
        specifiedType: const FullType(double),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault object, {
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
    required XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder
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
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.maxConcurrentMigrations = valueDes;
          break;
        case r'migrationCooldown':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.migrationCooldown = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder();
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
