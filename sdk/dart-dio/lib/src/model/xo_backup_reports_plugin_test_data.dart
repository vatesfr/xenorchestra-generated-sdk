//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_backup_reports_plugin_test_data.g.dart';

/// XoBackupReportsPluginTestData
///
/// Properties:
/// * [runId]
@BuiltValue()
abstract class XoBackupReportsPluginTestData
    implements
        Built<XoBackupReportsPluginTestData,
            XoBackupReportsPluginTestDataBuilder> {
  @BuiltValueField(wireName: r'runId')
  String get runId;

  XoBackupReportsPluginTestData._();

  factory XoBackupReportsPluginTestData(
          [void updates(XoBackupReportsPluginTestDataBuilder b)]) =
      _$XoBackupReportsPluginTestData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoBackupReportsPluginTestDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoBackupReportsPluginTestData> get serializer =>
      _$XoBackupReportsPluginTestDataSerializer();
}

class _$XoBackupReportsPluginTestDataSerializer
    implements PrimitiveSerializer<XoBackupReportsPluginTestData> {
  @override
  final Iterable<Type> types = const [
    XoBackupReportsPluginTestData,
    _$XoBackupReportsPluginTestData
  ];

  @override
  final String wireName = r'XoBackupReportsPluginTestData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoBackupReportsPluginTestData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'runId';
    yield serializers.serialize(
      object.runId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoBackupReportsPluginTestData object, {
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
    required XoBackupReportsPluginTestDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'runId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.runId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoBackupReportsPluginTestData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoBackupReportsPluginTestDataBuilder();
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
