//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/v2_vvmpowerstate.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_disk.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_host.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_nic.dart';
import 'package:xenorchestra_generated_sdk/src/model/v2_vfirmware.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_datastore.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_vm.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_v2v_vm.g.dart';

/// XoV2vVm
///
/// Properties:
/// * [currentSnapshotId]
/// * [datastoreIds]
/// * [description]
/// * [disks]
/// * [firmware]
/// * [hostId]
/// * [id]
/// * [instanceUuid]
/// * [memory]
/// * [nCpus]
/// * [name]
/// * [nics]
/// * [powerState]
/// * [secureBoot]
/// * [snapshotCount]
@BuiltValue()
abstract class XoV2vVm implements Built<XoV2vVm, XoV2vVmBuilder> {
  @BuiltValueField(wireName: r'currentSnapshotId')
  String? get currentSnapshotId;

  @BuiltValueField(wireName: r'datastoreIds')
  BuiltList<BrandedV2vDatastore> get datastoreIds;

  @BuiltValueField(wireName: r'description')
  String get description;

  @BuiltValueField(wireName: r'disks')
  BuiltList<XoV2vDisk> get disks;

  @BuiltValueField(wireName: r'firmware')
  V2VFIRMWARE get firmware;
  // enum firmwareEnum {  bios,  uefi,  };

  @BuiltValueField(wireName: r'hostId')
  BrandedV2vHost get hostId;

  @BuiltValueField(wireName: r'id')
  BrandedV2vVm get id;

  @BuiltValueField(wireName: r'instanceUuid')
  String get instanceUuid;

  @BuiltValueField(wireName: r'memory')
  double get memory;

  @BuiltValueField(wireName: r'nCpus')
  double get nCpus;

  @BuiltValueField(wireName: r'name')
  String get name;

  @BuiltValueField(wireName: r'nics')
  BuiltList<XoV2vNic> get nics;

  @BuiltValueField(wireName: r'powerState')
  V2VVMPOWERSTATE get powerState;
  // enum powerStateEnum {  suspended,  poweredOn,  poweredOff,  };

  @BuiltValueField(wireName: r'secureBoot')
  bool get secureBoot;

  @BuiltValueField(wireName: r'snapshotCount')
  double get snapshotCount;

  XoV2vVm._();

  factory XoV2vVm([void updates(XoV2vVmBuilder b)]) = _$XoV2vVm;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoV2vVmBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoV2vVm> get serializer => _$XoV2vVmSerializer();
}

class _$XoV2vVmSerializer implements PrimitiveSerializer<XoV2vVm> {
  @override
  final Iterable<Type> types = const [XoV2vVm, _$XoV2vVm];

  @override
  final String wireName = r'XoV2vVm';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoV2vVm object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.currentSnapshotId != null) {
      yield r'currentSnapshotId';
      yield serializers.serialize(
        object.currentSnapshotId,
        specifiedType: const FullType(String),
      );
    }
    yield r'datastoreIds';
    yield serializers.serialize(
      object.datastoreIds,
      specifiedType: const FullType(BuiltList, [FullType(BrandedV2vDatastore)]),
    );
    yield r'description';
    yield serializers.serialize(
      object.description,
      specifiedType: const FullType(String),
    );
    yield r'disks';
    yield serializers.serialize(
      object.disks,
      specifiedType: const FullType(BuiltList, [FullType(XoV2vDisk)]),
    );
    yield r'firmware';
    yield serializers.serialize(
      object.firmware,
      specifiedType: const FullType(V2VFIRMWARE),
    );
    yield r'hostId';
    yield serializers.serialize(
      object.hostId,
      specifiedType: const FullType(BrandedV2vHost),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(BrandedV2vVm),
    );
    yield r'instanceUuid';
    yield serializers.serialize(
      object.instanceUuid,
      specifiedType: const FullType(String),
    );
    yield r'memory';
    yield serializers.serialize(
      object.memory,
      specifiedType: const FullType(double),
    );
    yield r'nCpus';
    yield serializers.serialize(
      object.nCpus,
      specifiedType: const FullType(double),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'nics';
    yield serializers.serialize(
      object.nics,
      specifiedType: const FullType(BuiltList, [FullType(XoV2vNic)]),
    );
    yield r'powerState';
    yield serializers.serialize(
      object.powerState,
      specifiedType: const FullType(V2VVMPOWERSTATE),
    );
    yield r'secureBoot';
    yield serializers.serialize(
      object.secureBoot,
      specifiedType: const FullType(bool),
    );
    yield r'snapshotCount';
    yield serializers.serialize(
      object.snapshotCount,
      specifiedType: const FullType(double),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoV2vVm object, {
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
    required XoV2vVmBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'currentSnapshotId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currentSnapshotId = valueDes;
          break;
        case r'datastoreIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(BrandedV2vDatastore)]),
          ) as BuiltList<BrandedV2vDatastore>;
          result.datastoreIds.replace(valueDes);
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.description = valueDes;
          break;
        case r'disks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(XoV2vDisk)]),
          ) as BuiltList<XoV2vDisk>;
          result.disks.replace(valueDes);
          break;
        case r'firmware':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(V2VFIRMWARE),
          ) as V2VFIRMWARE;
          result.firmware = valueDes;
          break;
        case r'hostId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedV2vHost),
          ) as BrandedV2vHost;
          result.hostId.replace(valueDes);
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedV2vVm),
          ) as BrandedV2vVm;
          result.id.replace(valueDes);
          break;
        case r'instanceUuid':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.instanceUuid = valueDes;
          break;
        case r'memory':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.memory = valueDes;
          break;
        case r'nCpus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.nCpus = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'nics':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(XoV2vNic)]),
          ) as BuiltList<XoV2vNic>;
          result.nics.replace(valueDes);
          break;
        case r'powerState':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(V2VVMPOWERSTATE),
          ) as V2VVMPOWERSTATE;
          result.powerState = valueDes;
          break;
        case r'secureBoot':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.secureBoot = valueDes;
          break;
        case r'snapshotCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.snapshotCount = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoV2vVm deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoV2vVmBuilder();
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
