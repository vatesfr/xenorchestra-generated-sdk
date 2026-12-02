//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_transport_nagios_plugin_test_data.g.dart';

/// XoTransportNagiosPluginTestData
///
/// Properties:
/// * [vmNameLabel]
/// * [jobName]
@BuiltValue()
abstract class XoTransportNagiosPluginTestData
    implements
        Built<XoTransportNagiosPluginTestData,
            XoTransportNagiosPluginTestDataBuilder> {
  @BuiltValueField(wireName: r'VmNameLabel')
  String get vmNameLabel;

  @BuiltValueField(wireName: r'jobName')
  String get jobName;

  XoTransportNagiosPluginTestData._();

  factory XoTransportNagiosPluginTestData(
          [void updates(XoTransportNagiosPluginTestDataBuilder b)]) =
      _$XoTransportNagiosPluginTestData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoTransportNagiosPluginTestDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoTransportNagiosPluginTestData> get serializer =>
      _$XoTransportNagiosPluginTestDataSerializer();
}

class _$XoTransportNagiosPluginTestDataSerializer
    implements PrimitiveSerializer<XoTransportNagiosPluginTestData> {
  @override
  final Iterable<Type> types = const [
    XoTransportNagiosPluginTestData,
    _$XoTransportNagiosPluginTestData
  ];

  @override
  final String wireName = r'XoTransportNagiosPluginTestData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoTransportNagiosPluginTestData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'VmNameLabel';
    yield serializers.serialize(
      object.vmNameLabel,
      specifiedType: const FullType(String),
    );
    yield r'jobName';
    yield serializers.serialize(
      object.jobName,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoTransportNagiosPluginTestData object, {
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
    required XoTransportNagiosPluginTestDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'VmNameLabel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.vmNameLabel = valueDes;
          break;
        case r'jobName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.jobName = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoTransportNagiosPluginTestData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoTransportNagiosPluginTestDataBuilder();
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
