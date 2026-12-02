//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_schema_properties_advanced_properties_max_concurrent_migrations.g.dart';

/// XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
///
/// Properties:
/// * [default_]
/// * [description]
/// * [minimum]
/// * [title]
/// * [type]
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
    implements
        Built<
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations,
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder> {
  @BuiltValueField(wireName: r'default')
  double get default_;

  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'minimum')
  double get minimum;

  @BuiltValueField(wireName: r'title')
  String get title;

  @BuiltValueField(wireName: r'type')
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
      get type;
  // enum typeEnum {  integer,  };

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations._();

  factory XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations(
          [void updates(
              XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder
                  b)]) =
      _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations,
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(double),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'minimum';
    yield serializers.serialize(
      object.minimum,
      specifiedType: const FullType(double),
    );
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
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
    required XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'default':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.default_ = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'minimum':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.minimum = valueDes;
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.title = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum;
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
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder();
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

class XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'integer')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
      integer =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum_integer;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
      unknownDefaultOpenApi =
      _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum>
      get serializer =>
          _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnumSerializer();

  const XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum._(
      String name)
      : super(name);

  static BuiltSet<
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum>
      get values =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnumValues;
  static XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
      valueOf(String name) =>
          _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnumValueOf(
              name);

  static XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
      fromValue(String value) {
    switch (value) {
      case r'integer':
        return integer;
      default:
        return XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, integer)) return r'integer';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenXoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnumSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
  ];
  @override
  final String wireName =
      'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum';
  @override
  Object serialize(
          Serializers serializers,
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum');
    return XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
        .fromValue(serialized);
  }
}
