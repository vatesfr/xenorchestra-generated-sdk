//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_reports_plugin_test_data.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_test_plugin_plugin_test_data.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_test_data.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_test_data.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_test_data.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';
import 'package:one_of/any_of.dart';

part 'xo_plugin_test_data.g.dart';

/// XoPluginTestData
///
/// Properties:
/// * [password]
/// * [username]
/// * [runId]
/// * [test]
/// * [to] - recipient of the test mail
/// * [vmNameLabel]
/// * [jobName]
@BuiltValue()
abstract class XoPluginTestData
    implements Built<XoPluginTestData, XoPluginTestDataBuilder> {
  /// Any Of [XoAuthLdapPluginTestData], [XoBackupReportsPluginTestData], [XoTestPluginPluginTestData], [XoTransportEmailPluginTestData], [XoTransportNagiosPluginTestData]
  AnyOf get anyOf;

  XoPluginTestData._();

  factory XoPluginTestData([void updates(XoPluginTestDataBuilder b)]) =
      _$XoPluginTestData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoPluginTestDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoPluginTestData> get serializer =>
      _$XoPluginTestDataSerializer();
}

class _$XoPluginTestDataSerializer
    implements PrimitiveSerializer<XoPluginTestData> {
  @override
  final Iterable<Type> types = const [XoPluginTestData, _$XoPluginTestData];

  @override
  final String wireName = r'XoPluginTestData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoPluginTestData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {}

  @override
  Object serialize(
    Serializers serializers,
    XoPluginTestData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final anyOf = object.anyOf;
    return serializers.serialize(anyOf,
        specifiedType: FullType(
            AnyOf, anyOf.types.map((type) => FullType(type)).toList()))!;
  }

  @override
  XoPluginTestData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoPluginTestDataBuilder();
    Object? anyOfDataSrc;
    final targetType = const FullType(AnyOf, [
      FullType(XoAuthLdapPluginTestData),
      FullType(XoBackupReportsPluginTestData),
      FullType(XoTestPluginPluginTestData),
      FullType(XoTransportEmailPluginTestData),
      FullType(XoTransportNagiosPluginTestData),
    ]);
    anyOfDataSrc = serialized;
    result.anyOf = serializers.deserialize(anyOfDataSrc,
        specifiedType: targetType) as AnyOf;
    return result.build();
  }
}
