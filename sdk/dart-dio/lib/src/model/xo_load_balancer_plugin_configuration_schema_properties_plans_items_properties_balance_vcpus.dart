//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_balance_vcpus_default.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_balance_vcpus.g.dart';

/// XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus
///
/// Properties:
/// * [default_]
/// * [description]
/// * [enum_]
/// * [enumNames]
/// * [title]
@BuiltValue()
abstract class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus
    implements
        Built<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusBuilder> {
  @BuiltValueField(wireName: r'default')
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault
      get default_;

  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'enum')
  BuiltList<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault>
      get enum_;

  @BuiltValueField(wireName: r'enumNames')
  BuiltList<String> get enumNames;

  @BuiltValueField(wireName: r'title')
  String get title;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus._();

  factory XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus(
          [void updates(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusBuilder
                  b)]) =
      _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus>
      get serializer =>
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusSerializer();
}

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusSerializer
    implements
        PrimitiveSerializer<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus> {
  @override
  final Iterable<Type> types = const [
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus,
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus
  ];

  @override
  final String wireName =
      r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus
        object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'default';
    yield serializers.serialize(
      object.default_,
      specifiedType: const FullType(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'enum';
    yield serializers.serialize(
      object.enum_,
      specifiedType: const FullType(BuiltList, [
        FullType(
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault)
      ]),
    );
    yield r'enumNames';
    yield serializers.serialize(
      object.enumNames,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus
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
    required XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusBuilder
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
            specifiedType: const FullType(
                XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault),
          ) as XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault;
          result.default_.replace(valueDes);
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'enum':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [
              FullType(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault)
            ]),
          ) as BuiltList<
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault>;
          result.enum_.replace(valueDes);
          break;
        case r'enumNames':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.enumNames.replace(valueDes);
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.title = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusBuilder();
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
