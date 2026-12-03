//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/plugins_audit_records_get200_response_inner_subject.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugins_audit_records_get200_response_inner_data.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'plugins_audit_records_get200_response_inner.g.dart';

/// PluginsAuditRecordsGet200ResponseInner
///
/// Properties:
/// * [data]
/// * [event]
/// * [id]
/// * [previousId]
/// * [subject]
/// * [time]
@BuiltValue()
abstract class PluginsAuditRecordsGet200ResponseInner
    implements
        Built<PluginsAuditRecordsGet200ResponseInner,
            PluginsAuditRecordsGet200ResponseInnerBuilder> {
  @BuiltValueField(wireName: r'data')
  PluginsAuditRecordsGet200ResponseInnerData get data;

  @BuiltValueField(wireName: r'event')
  String get event;

  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'previousId')
  String get previousId;

  @BuiltValueField(wireName: r'subject')
  PluginsAuditRecordsGet200ResponseInnerSubject get subject;

  @BuiltValueField(wireName: r'time')
  num get time;

  PluginsAuditRecordsGet200ResponseInner._();

  factory PluginsAuditRecordsGet200ResponseInner(
          [void updates(PluginsAuditRecordsGet200ResponseInnerBuilder b)]) =
      _$PluginsAuditRecordsGet200ResponseInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PluginsAuditRecordsGet200ResponseInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PluginsAuditRecordsGet200ResponseInner> get serializer =>
      _$PluginsAuditRecordsGet200ResponseInnerSerializer();
}

class _$PluginsAuditRecordsGet200ResponseInnerSerializer
    implements PrimitiveSerializer<PluginsAuditRecordsGet200ResponseInner> {
  @override
  final Iterable<Type> types = const [
    PluginsAuditRecordsGet200ResponseInner,
    _$PluginsAuditRecordsGet200ResponseInner
  ];

  @override
  final String wireName = r'PluginsAuditRecordsGet200ResponseInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PluginsAuditRecordsGet200ResponseInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'data';
    yield serializers.serialize(
      object.data,
      specifiedType: const FullType(PluginsAuditRecordsGet200ResponseInnerData),
    );
    yield r'event';
    yield serializers.serialize(
      object.event,
      specifiedType: const FullType(String),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'previousId';
    yield serializers.serialize(
      object.previousId,
      specifiedType: const FullType(String),
    );
    yield r'subject';
    yield serializers.serialize(
      object.subject,
      specifiedType:
          const FullType(PluginsAuditRecordsGet200ResponseInnerSubject),
    );
    yield r'time';
    yield serializers.serialize(
      object.time,
      specifiedType: const FullType(num),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PluginsAuditRecordsGet200ResponseInner object, {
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
    required PluginsAuditRecordsGet200ResponseInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(PluginsAuditRecordsGet200ResponseInnerData),
          ) as PluginsAuditRecordsGet200ResponseInnerData;
          result.data.replace(valueDes);
          break;
        case r'event':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.event = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'previousId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.previousId = valueDes;
          break;
        case r'subject':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(PluginsAuditRecordsGet200ResponseInnerSubject),
          ) as PluginsAuditRecordsGet200ResponseInnerSubject;
          result.subject.replace(valueDes);
          break;
        case r'time':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.time = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PluginsAuditRecordsGet200ResponseInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PluginsAuditRecordsGet200ResponseInnerBuilder();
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
