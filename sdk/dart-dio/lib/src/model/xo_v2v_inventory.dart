//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_datacenter.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_datastore.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_cluster.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_port_group.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_v2v_inventory.g.dart';

/// XoV2vInventory
///
/// Properties:
/// * [clusters]
/// * [datacenters]
/// * [datastores]
/// * [hosts]
/// * [instanceUuid]
/// * [portGroups]
/// * [product]
/// * [version]
/// * [vms]
@BuiltValue()
abstract class XoV2vInventory
    implements Built<XoV2vInventory, XoV2vInventoryBuilder> {
  @BuiltValueField(wireName: r'clusters')
  BuiltList<XoV2vCluster> get clusters;

  @BuiltValueField(wireName: r'datacenters')
  BuiltList<XoV2vDatacenter> get datacenters;

  @BuiltValueField(wireName: r'datastores')
  BuiltList<XoV2vDatastore> get datastores;

  @BuiltValueField(wireName: r'hosts')
  BuiltList<XoV2vHost> get hosts;

  @BuiltValueField(wireName: r'instanceUuid')
  String? get instanceUuid;

  @BuiltValueField(wireName: r'portGroups')
  BuiltList<XoV2vPortGroup> get portGroups;

  @BuiltValueField(wireName: r'product')
  String get product;

  @BuiltValueField(wireName: r'version')
  String get version;

  @BuiltValueField(wireName: r'vms')
  BuiltList<XoV2vVm> get vms;

  XoV2vInventory._();

  factory XoV2vInventory([void updates(XoV2vInventoryBuilder b)]) =
      _$XoV2vInventory;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoV2vInventoryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoV2vInventory> get serializer =>
      _$XoV2vInventorySerializer();
}

class _$XoV2vInventorySerializer
    implements PrimitiveSerializer<XoV2vInventory> {
  @override
  final Iterable<Type> types = const [XoV2vInventory, _$XoV2vInventory];

  @override
  final String wireName = r'XoV2vInventory';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoV2vInventory object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'clusters';
    yield serializers.serialize(
      object.clusters,
      specifiedType: const FullType(BuiltList, [FullType(XoV2vCluster)]),
    );
    yield r'datacenters';
    yield serializers.serialize(
      object.datacenters,
      specifiedType: const FullType(BuiltList, [FullType(XoV2vDatacenter)]),
    );
    yield r'datastores';
    yield serializers.serialize(
      object.datastores,
      specifiedType: const FullType(BuiltList, [FullType(XoV2vDatastore)]),
    );
    yield r'hosts';
    yield serializers.serialize(
      object.hosts,
      specifiedType: const FullType(BuiltList, [FullType(XoV2vHost)]),
    );
    if (object.instanceUuid != null) {
      yield r'instanceUuid';
      yield serializers.serialize(
        object.instanceUuid,
        specifiedType: const FullType(String),
      );
    }
    yield r'portGroups';
    yield serializers.serialize(
      object.portGroups,
      specifiedType: const FullType(BuiltList, [FullType(XoV2vPortGroup)]),
    );
    yield r'product';
    yield serializers.serialize(
      object.product,
      specifiedType: const FullType(String),
    );
    yield r'version';
    yield serializers.serialize(
      object.version,
      specifiedType: const FullType(String),
    );
    yield r'vms';
    yield serializers.serialize(
      object.vms,
      specifiedType: const FullType(BuiltList, [FullType(XoV2vVm)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoV2vInventory object, {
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
    required XoV2vInventoryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'clusters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(XoV2vCluster)]),
          ) as BuiltList<XoV2vCluster>;
          result.clusters.replace(valueDes);
          break;
        case r'datacenters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(XoV2vDatacenter)]),
          ) as BuiltList<XoV2vDatacenter>;
          result.datacenters.replace(valueDes);
          break;
        case r'datastores':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(XoV2vDatastore)]),
          ) as BuiltList<XoV2vDatastore>;
          result.datastores.replace(valueDes);
          break;
        case r'hosts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(XoV2vHost)]),
          ) as BuiltList<XoV2vHost>;
          result.hosts.replace(valueDes);
          break;
        case r'instanceUuid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.instanceUuid = valueDes;
          break;
        case r'portGroups':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(XoV2vPortGroup)]),
          ) as BuiltList<XoV2vPortGroup>;
          result.portGroups.replace(valueDes);
          break;
        case r'product':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.product = valueDes;
          break;
        case r'version':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.version = valueDes;
          break;
        case r'vms':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(XoV2vVm)]),
          ) as BuiltList<XoV2vVm>;
          result.vms.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoV2vInventory deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoV2vInventoryBuilder();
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
