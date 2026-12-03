//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_balance_vcpus_default.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_email_plugin_configuration_schema_properties_transport_properties_secure.g.dart';

/// XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure
///
/// Properties:
/// * [default_]
/// * [description]
/// * [enum_]
/// * [enumNames]
@BuiltValue()
abstract class XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure
    implements
        Built<
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure,
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder> {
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

  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure._();

  factory XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure(
          [void updates(
              XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder
                  b)]) =
      _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure>
      get serializer =>
          _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureSerializer();
}

class _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureSerializer
    implements
        PrimitiveSerializer<
            XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure> {
  @override
  final Iterable<Type> types = const [
    XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure,
    _$XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure
  ];

  @override
  final String wireName =
      r'XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure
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
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure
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
    required XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure
      deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecureBuilder();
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
