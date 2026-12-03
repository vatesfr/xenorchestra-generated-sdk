//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_audit_plugin_configuration_schema_properties_active.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_usage_report_plugin_configuration_schema_properties_emails.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_usage_report_plugin_configuration_schema_properties_periodicity.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_usage_report_plugin_configuration_schema_properties.g.dart';

/// XoUsageReportPluginConfigurationSchemaProperties
///
/// Properties:
/// * [all]
/// * [emails]
/// * [periodicity]
@BuiltValue()
abstract class XoUsageReportPluginConfigurationSchemaProperties
    implements
        Built<XoUsageReportPluginConfigurationSchemaProperties,
            XoUsageReportPluginConfigurationSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'all')
  XoAuditPluginConfigurationSchemaPropertiesActive get all;

  @BuiltValueField(wireName: r'emails')
  XoUsageReportPluginConfigurationSchemaPropertiesEmails get emails;

  @BuiltValueField(wireName: r'periodicity')
  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity get periodicity;

  XoUsageReportPluginConfigurationSchemaProperties._();

  factory XoUsageReportPluginConfigurationSchemaProperties(
          [void updates(
              XoUsageReportPluginConfigurationSchemaPropertiesBuilder b)]) =
      _$XoUsageReportPluginConfigurationSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          XoUsageReportPluginConfigurationSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoUsageReportPluginConfigurationSchemaProperties>
      get serializer =>
          _$XoUsageReportPluginConfigurationSchemaPropertiesSerializer();
}

class _$XoUsageReportPluginConfigurationSchemaPropertiesSerializer
    implements
        PrimitiveSerializer<XoUsageReportPluginConfigurationSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoUsageReportPluginConfigurationSchemaProperties,
    _$XoUsageReportPluginConfigurationSchemaProperties
  ];

  @override
  final String wireName = r'XoUsageReportPluginConfigurationSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoUsageReportPluginConfigurationSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'all';
    yield serializers.serialize(
      object.all,
      specifiedType:
          const FullType(XoAuditPluginConfigurationSchemaPropertiesActive),
    );
    yield r'emails';
    yield serializers.serialize(
      object.emails,
      specifiedType: const FullType(
          XoUsageReportPluginConfigurationSchemaPropertiesEmails),
    );
    yield r'periodicity';
    yield serializers.serialize(
      object.periodicity,
      specifiedType: const FullType(
          XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoUsageReportPluginConfigurationSchemaProperties object, {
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
    required XoUsageReportPluginConfigurationSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'all':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuditPluginConfigurationSchemaPropertiesActive),
          ) as XoAuditPluginConfigurationSchemaPropertiesActive;
          result.all.replace(valueDes);
          break;
        case r'emails':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoUsageReportPluginConfigurationSchemaPropertiesEmails),
          ) as XoUsageReportPluginConfigurationSchemaPropertiesEmails;
          result.emails.replace(valueDes);
          break;
        case r'periodicity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity),
          ) as XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity;
          result.periodicity.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoUsageReportPluginConfigurationSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoUsageReportPluginConfigurationSchemaPropertiesBuilder();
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
