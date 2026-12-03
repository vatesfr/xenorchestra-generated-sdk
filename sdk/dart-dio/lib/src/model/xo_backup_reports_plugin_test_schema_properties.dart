//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema_properties_callback_url.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_backup_reports_plugin_test_schema_properties.g.dart';

/// XoBackupReportsPluginTestSchemaProperties
///
/// Properties:
/// * [runId]
@BuiltValue()
abstract class XoBackupReportsPluginTestSchemaProperties
    implements
        Built<XoBackupReportsPluginTestSchemaProperties,
            XoBackupReportsPluginTestSchemaPropertiesBuilder> {
  @BuiltValueField(wireName: r'runId')
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL get runId;

  XoBackupReportsPluginTestSchemaProperties._();

  factory XoBackupReportsPluginTestSchemaProperties(
          [void updates(XoBackupReportsPluginTestSchemaPropertiesBuilder b)]) =
      _$XoBackupReportsPluginTestSchemaProperties;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoBackupReportsPluginTestSchemaPropertiesBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoBackupReportsPluginTestSchemaProperties> get serializer =>
      _$XoBackupReportsPluginTestSchemaPropertiesSerializer();
}

class _$XoBackupReportsPluginTestSchemaPropertiesSerializer
    implements PrimitiveSerializer<XoBackupReportsPluginTestSchemaProperties> {
  @override
  final Iterable<Type> types = const [
    XoBackupReportsPluginTestSchemaProperties,
    _$XoBackupReportsPluginTestSchemaProperties
  ];

  @override
  final String wireName = r'XoBackupReportsPluginTestSchemaProperties';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoBackupReportsPluginTestSchemaProperties object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'runId';
    yield serializers.serialize(
      object.runId,
      specifiedType: const FullType(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoBackupReportsPluginTestSchemaProperties object, {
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
    required XoBackupReportsPluginTestSchemaPropertiesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'runId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL),
          ) as XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
          result.runId.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoBackupReportsPluginTestSchemaProperties deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoBackupReportsPluginTestSchemaPropertiesBuilder();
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
