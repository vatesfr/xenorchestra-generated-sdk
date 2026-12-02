//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'probe_nfs_exists_request.g.dart';

/// ProbeNfsExistsRequest
///
/// Properties:
/// * [nfsVersion]
/// * [server]
/// * [serverPath]
@BuiltValue()
abstract class ProbeNfsExistsRequest
    implements Built<ProbeNfsExistsRequest, ProbeNfsExistsRequestBuilder> {
  @BuiltValueField(wireName: r'nfsVersion')
  String? get nfsVersion;

  @BuiltValueField(wireName: r'server')
  String get server;

  @BuiltValueField(wireName: r'serverPath')
  String get serverPath;

  ProbeNfsExistsRequest._();

  factory ProbeNfsExistsRequest(
      [void updates(ProbeNfsExistsRequestBuilder b)]) = _$ProbeNfsExistsRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ProbeNfsExistsRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ProbeNfsExistsRequest> get serializer =>
      _$ProbeNfsExistsRequestSerializer();
}

class _$ProbeNfsExistsRequestSerializer
    implements PrimitiveSerializer<ProbeNfsExistsRequest> {
  @override
  final Iterable<Type> types = const [
    ProbeNfsExistsRequest,
    _$ProbeNfsExistsRequest
  ];

  @override
  final String wireName = r'ProbeNfsExistsRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ProbeNfsExistsRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.nfsVersion != null) {
      yield r'nfsVersion';
      yield serializers.serialize(
        object.nfsVersion,
        specifiedType: const FullType(String),
      );
    }
    yield r'server';
    yield serializers.serialize(
      object.server,
      specifiedType: const FullType(String),
    );
    yield r'serverPath';
    yield serializers.serialize(
      object.serverPath,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ProbeNfsExistsRequest object, {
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
    required ProbeNfsExistsRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'nfsVersion':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.nfsVersion = valueDes;
          break;
        case r'server':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.server = valueDes;
          break;
        case r'serverPath':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.serverPath = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ProbeNfsExistsRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ProbeNfsExistsRequestBuilder();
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
