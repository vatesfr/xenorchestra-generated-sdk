//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_cluster.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_datacenter.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_v2v_cluster.g.dart';

/// XoV2vCluster
///
/// Properties:
/// * [datacenterId]
/// * [id]
/// * [name]
@BuiltValue()
abstract class XoV2vCluster
    implements Built<XoV2vCluster, XoV2vClusterBuilder> {
  @BuiltValueField(wireName: r'datacenterId')
  BrandedV2vDatacenter get datacenterId;

  @BuiltValueField(wireName: r'id')
  BrandedV2vCluster get id;

  @BuiltValueField(wireName: r'name')
  String get name;

  XoV2vCluster._();

  factory XoV2vCluster([void updates(XoV2vClusterBuilder b)]) = _$XoV2vCluster;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoV2vClusterBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoV2vCluster> get serializer => _$XoV2vClusterSerializer();
}

class _$XoV2vClusterSerializer implements PrimitiveSerializer<XoV2vCluster> {
  @override
  final Iterable<Type> types = const [XoV2vCluster, _$XoV2vCluster];

  @override
  final String wireName = r'XoV2vCluster';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoV2vCluster object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'datacenterId';
    yield serializers.serialize(
      object.datacenterId,
      specifiedType: const FullType(BrandedV2vDatacenter),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(BrandedV2vCluster),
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
    XoV2vCluster object, {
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
    required XoV2vClusterBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'datacenterId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedV2vDatacenter),
          ) as BrandedV2vDatacenter;
          result.datacenterId.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedV2vCluster),
          ) as BrandedV2vCluster;
          result.id.replace(valueDes);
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
  XoV2vCluster deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoV2vClusterBuilder();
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
