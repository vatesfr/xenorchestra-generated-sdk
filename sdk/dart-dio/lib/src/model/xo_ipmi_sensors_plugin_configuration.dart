//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_vendors_inner.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_ipmi_sensors_plugin_configuration.g.dart';

/// XoIpmiSensorsPluginConfiguration
///
/// Properties:
/// * [vendors]
@BuiltValue()
abstract class XoIpmiSensorsPluginConfiguration
    implements
        Built<XoIpmiSensorsPluginConfiguration,
            XoIpmiSensorsPluginConfigurationBuilder> {
  @BuiltValueField(wireName: r'vendors')
  BuiltList<XoIpmiSensorsPluginConfigurationVendorsInner>? get vendors;

  XoIpmiSensorsPluginConfiguration._();

  factory XoIpmiSensorsPluginConfiguration(
          [void updates(XoIpmiSensorsPluginConfigurationBuilder b)]) =
      _$XoIpmiSensorsPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoIpmiSensorsPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoIpmiSensorsPluginConfiguration> get serializer =>
      _$XoIpmiSensorsPluginConfigurationSerializer();
}

class _$XoIpmiSensorsPluginConfigurationSerializer
    implements PrimitiveSerializer<XoIpmiSensorsPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoIpmiSensorsPluginConfiguration,
    _$XoIpmiSensorsPluginConfiguration
  ];

  @override
  final String wireName = r'XoIpmiSensorsPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoIpmiSensorsPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.vendors != null) {
      yield r'vendors';
      yield serializers.serialize(
        object.vendors,
        specifiedType: const FullType(BuiltList,
            [FullType(XoIpmiSensorsPluginConfigurationVendorsInner)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoIpmiSensorsPluginConfiguration object, {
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
    required XoIpmiSensorsPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'vendors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList,
                [FullType(XoIpmiSensorsPluginConfigurationVendorsInner)]),
          ) as BuiltList<XoIpmiSensorsPluginConfigurationVendorsInner>?;
          if (valueDes == null) continue;
          result.vendors.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoIpmiSensorsPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoIpmiSensorsPluginConfigurationBuilder();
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
