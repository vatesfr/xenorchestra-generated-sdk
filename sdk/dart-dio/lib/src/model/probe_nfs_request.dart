//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'probe_nfs_request.g.dart';

/// ProbeNfsRequest
///
/// Properties:
/// * [nfsVersion]
/// * [server]
@BuiltValue()
abstract class ProbeNfsRequest
    implements Built<ProbeNfsRequest, ProbeNfsRequestBuilder> {
  @BuiltValueField(wireName: r'nfsVersion')
  String? get nfsVersion;

  @BuiltValueField(wireName: r'server')
  String get server;

  ProbeNfsRequest._();

  factory ProbeNfsRequest([void updates(ProbeNfsRequestBuilder b)]) =
      _$ProbeNfsRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ProbeNfsRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ProbeNfsRequest> get serializer =>
      _$ProbeNfsRequestSerializer();
}

class _$ProbeNfsRequestSerializer
    implements PrimitiveSerializer<ProbeNfsRequest> {
  @override
  final Iterable<Type> types = const [ProbeNfsRequest, _$ProbeNfsRequest];

  @override
  final String wireName = r'ProbeNfsRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ProbeNfsRequest object, {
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
  }

  @override
  Object serialize(
    Serializers serializers,
    ProbeNfsRequest object, {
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
    required ProbeNfsRequestBuilder result,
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
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ProbeNfsRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ProbeNfsRequestBuilder();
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
