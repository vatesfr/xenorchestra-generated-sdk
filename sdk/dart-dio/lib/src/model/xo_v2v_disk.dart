//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_disk.dart';
import 'package:built_collection/built_collection.dart';
import 'package:xenorchestra_generated_sdk/src/model/v2_vdiskmode.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_datastore.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_v2v_disk.g.dart';

/// XoV2vDisk
///
/// Properties:
/// * [capacity]
/// * [chainPaths]
/// * [datastoreId]
/// * [datastoreUrl]
/// * [isEncrypted]
/// * [isRdm]
/// * [key]
/// * [label]
/// * [mode]
@BuiltValue()
abstract class XoV2vDisk implements Built<XoV2vDisk, XoV2vDiskBuilder> {
  @BuiltValueField(wireName: r'capacity')
  double get capacity;

  @BuiltValueField(wireName: r'chainPaths')
  BuiltList<String> get chainPaths;

  @BuiltValueField(wireName: r'datastoreId')
  BrandedV2vDatastore get datastoreId;

  @BuiltValueField(wireName: r'datastoreUrl')
  String? get datastoreUrl;

  @BuiltValueField(wireName: r'isEncrypted')
  bool get isEncrypted;

  @BuiltValueField(wireName: r'isRdm')
  bool get isRdm;

  @BuiltValueField(wireName: r'key')
  BrandedV2vDisk get key;

  @BuiltValueField(wireName: r'label')
  String get label;

  @BuiltValueField(wireName: r'mode')
  V2VDISKMODE get mode;
  // enum modeEnum {  persistent,  nonpersistent,  independent_persistent,  independent_nonpersistent,  undoable,  append,  };

  XoV2vDisk._();

  factory XoV2vDisk([void updates(XoV2vDiskBuilder b)]) = _$XoV2vDisk;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoV2vDiskBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoV2vDisk> get serializer => _$XoV2vDiskSerializer();
}

class _$XoV2vDiskSerializer implements PrimitiveSerializer<XoV2vDisk> {
  @override
  final Iterable<Type> types = const [XoV2vDisk, _$XoV2vDisk];

  @override
  final String wireName = r'XoV2vDisk';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoV2vDisk object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'capacity';
    yield serializers.serialize(
      object.capacity,
      specifiedType: const FullType(double),
    );
    yield r'chainPaths';
    yield serializers.serialize(
      object.chainPaths,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'datastoreId';
    yield serializers.serialize(
      object.datastoreId,
      specifiedType: const FullType(BrandedV2vDatastore),
    );
    if (object.datastoreUrl != null) {
      yield r'datastoreUrl';
      yield serializers.serialize(
        object.datastoreUrl,
        specifiedType: const FullType(String),
      );
    }
    yield r'isEncrypted';
    yield serializers.serialize(
      object.isEncrypted,
      specifiedType: const FullType(bool),
    );
    yield r'isRdm';
    yield serializers.serialize(
      object.isRdm,
      specifiedType: const FullType(bool),
    );
    yield r'key';
    yield serializers.serialize(
      object.key,
      specifiedType: const FullType(BrandedV2vDisk),
    );
    yield r'label';
    yield serializers.serialize(
      object.label,
      specifiedType: const FullType(String),
    );
    yield r'mode';
    yield serializers.serialize(
      object.mode,
      specifiedType: const FullType(V2VDISKMODE),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoV2vDisk object, {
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
    required XoV2vDiskBuilder result,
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
        case r'chainPaths':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.chainPaths.replace(valueDes);
          break;
        case r'datastoreId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedV2vDatastore),
          ) as BrandedV2vDatastore;
          result.datastoreId.replace(valueDes);
          break;
        case r'datastoreUrl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.datastoreUrl = valueDes;
          break;
        case r'isEncrypted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isEncrypted = valueDes;
          break;
        case r'isRdm':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.isRdm = valueDes;
          break;
        case r'key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrandedV2vDisk),
          ) as BrandedV2vDisk;
          result.key.replace(valueDes);
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.label = valueDes;
          break;
        case r'mode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(V2VDISKMODE),
          ) as V2VDISKMODE;
          result.mode = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoV2vDisk deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoV2vDiskBuilder();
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
