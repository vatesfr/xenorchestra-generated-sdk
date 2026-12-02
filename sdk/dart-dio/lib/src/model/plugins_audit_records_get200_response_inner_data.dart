//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'plugins_audit_records_get200_response_inner_data.g.dart';

/// PluginsAuditRecordsGet200ResponseInnerData
///
/// Properties:
/// * [method]
/// * [params]
@BuiltValue()
abstract class PluginsAuditRecordsGet200ResponseInnerData
    implements
        Built<PluginsAuditRecordsGet200ResponseInnerData,
            PluginsAuditRecordsGet200ResponseInnerDataBuilder> {
  @BuiltValueField(wireName: r'method')
  String get method;

  @BuiltValueField(wireName: r'params')
  JsonObject get params;

  PluginsAuditRecordsGet200ResponseInnerData._();

  factory PluginsAuditRecordsGet200ResponseInnerData(
          [void updates(PluginsAuditRecordsGet200ResponseInnerDataBuilder b)]) =
      _$PluginsAuditRecordsGet200ResponseInnerData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PluginsAuditRecordsGet200ResponseInnerDataBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PluginsAuditRecordsGet200ResponseInnerData>
      get serializer =>
          _$PluginsAuditRecordsGet200ResponseInnerDataSerializer();
}

class _$PluginsAuditRecordsGet200ResponseInnerDataSerializer
    implements PrimitiveSerializer<PluginsAuditRecordsGet200ResponseInnerData> {
  @override
  final Iterable<Type> types = const [
    PluginsAuditRecordsGet200ResponseInnerData,
    _$PluginsAuditRecordsGet200ResponseInnerData
  ];

  @override
  final String wireName = r'PluginsAuditRecordsGet200ResponseInnerData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PluginsAuditRecordsGet200ResponseInnerData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'method';
    yield serializers.serialize(
      object.method,
      specifiedType: const FullType(String),
    );
    yield r'params';
    yield serializers.serialize(
      object.params,
      specifiedType: const FullType(JsonObject),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PluginsAuditRecordsGet200ResponseInnerData object, {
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
    required PluginsAuditRecordsGet200ResponseInnerDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.method = valueDes;
          break;
        case r'params':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(JsonObject),
          ) as JsonObject;
          result.params = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PluginsAuditRecordsGet200ResponseInnerData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PluginsAuditRecordsGet200ResponseInnerDataBuilder();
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
