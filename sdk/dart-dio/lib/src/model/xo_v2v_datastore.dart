//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_host.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_datastore.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_v2v_datastore.g.dart';

/// XoV2vDatastore
///
/// Properties:
/// * [capacity]
/// * [free]
/// * [hostIds]
/// * [id]
/// * [name]
/// * [type]
@BuiltValue()
abstract class XoV2vDatastore
    implements Built<XoV2vDatastore, XoV2vDatastoreBuilder> {
  @BuiltValueField(wireName: r'capacity')
  double get capacity;

  @BuiltValueField(wireName: r'free')
  double get free;

  @BuiltValueField(wireName: r'hostIds')
  BuiltList<BrandedV2vHost> get hostIds;

  @BuiltValueField(wireName: r'id')
  BrandedV2vDatastore get id;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'type')
  String get type;

  XoV2vDatastore._();

  factory XoV2vDatastore([void updates(XoV2vDatastoreBuilder b)]) =
      _$XoV2vDatastore;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoV2vDatastoreBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoV2vDatastore> get serializer =>
      _$XoV2vDatastoreSerializer();
}

class _$XoV2vDatastoreSerializer
    implements PrimitiveSerializer<XoV2vDatastore> {
  @override
  final Iterable<Type> types = const [XoV2vDatastore, _$XoV2vDatastore];

  @override
  final String wireName = r'XoV2vDatastore';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoV2vDatastore object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'capacity';
    yield serializers.serialize(
      object.capacity,
      specifiedType: const FullType(double),
    );
    yield r'free';
    yield serializers.serialize(
      object.free,
      specifiedType: const FullType(double),
    );
    yield r'hostIds';
    yield serializers.serialize(
      object.hostIds,
      specifiedType: const FullType(BuiltList, [FullType(BrandedV2vHost)]),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(BrandedV2vDatastore),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'type';
    yield serializers.serialize(
      object.type,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoV2vDatastore object, {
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
    required XoV2vDatastoreBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'capacity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.capacity = valueDes;
          break;
        case r'free':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.free = valueDes;
          break;
        case r'hostIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(BrandedV2vHost)]),
          ) as BuiltList<BrandedV2vHost>;
          result.hostIds.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedV2vDatastore),
          ) as BrandedV2vDatastore;
          result.id.replace(valueDes);
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'type':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.type = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoV2vDatastore deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoV2vDatastoreBuilder();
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
