//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'plugins_audit_records_get200_response_inner_subject.g.dart';

/// PluginsAuditRecordsGet200ResponseInnerSubject
///
/// Properties:
/// * [userId]
/// * [userIp]
/// * [userName]
@BuiltValue()
abstract class PluginsAuditRecordsGet200ResponseInnerSubject
    implements
        Built<PluginsAuditRecordsGet200ResponseInnerSubject,
            PluginsAuditRecordsGet200ResponseInnerSubjectBuilder> {
  @BuiltValueField(wireName: r'userId')
  String get userId;

  @BuiltValueField(wireName: r'userIp')
  String get userIp;

  @BuiltValueField(wireName: r'userName')
  String get userName;

  PluginsAuditRecordsGet200ResponseInnerSubject._();

  factory PluginsAuditRecordsGet200ResponseInnerSubject(
          [void updates(
              PluginsAuditRecordsGet200ResponseInnerSubjectBuilder b)]) =
      _$PluginsAuditRecordsGet200ResponseInnerSubject;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          PluginsAuditRecordsGet200ResponseInnerSubjectBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PluginsAuditRecordsGet200ResponseInnerSubject>
      get serializer =>
          _$PluginsAuditRecordsGet200ResponseInnerSubjectSerializer();
}

class _$PluginsAuditRecordsGet200ResponseInnerSubjectSerializer
    implements
        PrimitiveSerializer<PluginsAuditRecordsGet200ResponseInnerSubject> {
  @override
  final Iterable<Type> types = const [
    PluginsAuditRecordsGet200ResponseInnerSubject,
    _$PluginsAuditRecordsGet200ResponseInnerSubject
  ];

  @override
  final String wireName = r'PluginsAuditRecordsGet200ResponseInnerSubject';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PluginsAuditRecordsGet200ResponseInnerSubject object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'userId';
    yield serializers.serialize(
      object.userId,
      specifiedType: const FullType(String),
    );
    yield r'userIp';
    yield serializers.serialize(
      object.userIp,
      specifiedType: const FullType(String),
    );
    yield r'userName';
    yield serializers.serialize(
      object.userName,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PluginsAuditRecordsGet200ResponseInnerSubject object, {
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
    required PluginsAuditRecordsGet200ResponseInnerSubjectBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'userId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.userId = valueDes;
          break;
        case r'userIp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.userIp = valueDes;
          break;
        case r'userName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.userName = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PluginsAuditRecordsGet200ResponseInnerSubject deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PluginsAuditRecordsGet200ResponseInnerSubjectBuilder();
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
