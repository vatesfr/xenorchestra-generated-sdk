//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_host_monitor.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_sr_monitor.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_vm_monitor.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_perf_alert_plugin_configuration.g.dart';

/// XoPerfAlertPluginConfiguration
///
/// Properties:
/// * [baseUrl] - URL used in alert messages to quickly get to the VMs (ex: https://xoa.company.tld/)
/// * [hostMonitors]
/// * [srMonitors]
/// * [toEmails]
/// * [vmMonitors]
@BuiltValue()
abstract class XoPerfAlertPluginConfiguration
    implements
        Built<XoPerfAlertPluginConfiguration,
            XoPerfAlertPluginConfigurationBuilder> {
  /// URL used in alert messages to quickly get to the VMs (ex: https://xoa.company.tld/)
  @BuiltValueField(wireName: r'baseUrl')
  String? get baseUrl;

  @BuiltValueField(wireName: r'hostMonitors')
  BuiltList<XoPerfAlertPluginHostMonitor>? get hostMonitors;

  @BuiltValueField(wireName: r'srMonitors')
  BuiltList<XoPerfAlertPluginSrMonitor>? get srMonitors;

  @BuiltValueField(wireName: r'toEmails')
  BuiltList<String>? get toEmails;

  @BuiltValueField(wireName: r'vmMonitors')
  BuiltList<XoPerfAlertPluginVmMonitor>? get vmMonitors;

  XoPerfAlertPluginConfiguration._();

  factory XoPerfAlertPluginConfiguration(
          [void updates(XoPerfAlertPluginConfigurationBuilder b)]) =
      _$XoPerfAlertPluginConfiguration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoPerfAlertPluginConfigurationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPerfAlertPluginConfiguration> get serializer =>
      _$XoPerfAlertPluginConfigurationSerializer();
}

class _$XoPerfAlertPluginConfigurationSerializer
    implements PrimitiveSerializer<XoPerfAlertPluginConfiguration> {
  @override
  final Iterable<Type> types = const [
    XoPerfAlertPluginConfiguration,
    _$XoPerfAlertPluginConfiguration
  ];

  @override
  final String wireName = r'XoPerfAlertPluginConfiguration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPerfAlertPluginConfiguration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.baseUrl != null) {
      yield r'baseUrl';
      yield serializers.serialize(
        object.baseUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.hostMonitors != null) {
      yield r'hostMonitors';
      yield serializers.serialize(
        object.hostMonitors,
        specifiedType:
            const FullType(BuiltList, [FullType(XoPerfAlertPluginHostMonitor)]),
      );
    }
    if (object.srMonitors != null) {
      yield r'srMonitors';
      yield serializers.serialize(
        object.srMonitors,
        specifiedType:
            const FullType(BuiltList, [FullType(XoPerfAlertPluginSrMonitor)]),
      );
    }
    if (object.toEmails != null) {
      yield r'toEmails';
      yield serializers.serialize(
        object.toEmails,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.vmMonitors != null) {
      yield r'vmMonitors';
      yield serializers.serialize(
        object.vmMonitors,
        specifiedType:
            const FullType(BuiltList, [FullType(XoPerfAlertPluginVmMonitor)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    XoPerfAlertPluginConfiguration object, {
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
    required XoPerfAlertPluginConfigurationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'baseUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.baseUrl = valueDes;
          break;
        case r'hostMonitors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(XoPerfAlertPluginHostMonitor)]),
          ) as BuiltList<XoPerfAlertPluginHostMonitor>?;
          if (valueDes == null) continue;
          result.hostMonitors.replace(valueDes);
          break;
        case r'srMonitors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(XoPerfAlertPluginSrMonitor)]),
          ) as BuiltList<XoPerfAlertPluginSrMonitor>?;
          if (valueDes == null) continue;
          result.srMonitors.replace(valueDes);
          break;
        case r'toEmails':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.toEmails.replace(valueDes);
          break;
        case r'vmMonitors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltList, [FullType(XoPerfAlertPluginVmMonitor)]),
          ) as BuiltList<XoPerfAlertPluginVmMonitor>?;
          if (valueDes == null) continue;
          result.vmMonitors.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoPerfAlertPluginConfiguration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoPerfAlertPluginConfigurationBuilder();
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
