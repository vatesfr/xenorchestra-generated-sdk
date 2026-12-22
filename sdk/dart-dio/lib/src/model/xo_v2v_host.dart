//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_v2v_host.g.dart';

/// XoV2vHost
///
/// Properties:
/// * [clusterId]
/// * [datacenterId]
/// * [id]
/// * [name]
@BuiltValue()
abstract class XoV2vHost implements Built<XoV2vHost, XoV2vHostBuilder> {
  @BuiltValueField(wireName: r'clusterId')
  String? get clusterId;

  @BuiltValueField(wireName: r'datacenterId')
  String get datacenterId;

  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'name')
  String get name;

  XoV2vHost._();

  factory XoV2vHost([void updates(XoV2vHostBuilder b)]) = _$XoV2vHost;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoV2vHostBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoV2vHost> get serializer => _$XoV2vHostSerializer();
}

class _$XoV2vHostSerializer implements PrimitiveSerializer<XoV2vHost> {
  @override
  final Iterable<Type> types = const [XoV2vHost, _$XoV2vHost];

  @override
  final String wireName = r'XoV2vHost';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoV2vHost object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.clusterId != null) {
      yield r'clusterId';
      yield serializers.serialize(
        object.clusterId,
        specifiedType: const FullType(String),
      );
    }
    yield r'datacenterId';
    yield serializers.serialize(
      object.datacenterId,
      specifiedType: const FullType(String),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoV2vHost object, {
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
    required XoV2vHostBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'clusterId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.clusterId = valueDes;
          break;
        case r'datacenterId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.datacenterId = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoV2vHost deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoV2vHostBuilder();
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
