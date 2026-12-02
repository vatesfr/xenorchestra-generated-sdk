//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_sr_hba_export.g.dart';

/// XoSrHbaExport
///
/// Properties:
/// * [hba]
/// * [id]
/// * [lun]
/// * [path]
/// * [scsiId]
/// * [serial]
/// * [size]
/// * [vendor]
@BuiltValue()
abstract class XoSrHbaExport
    implements Built<XoSrHbaExport, XoSrHbaExportBuilder> {
  @BuiltValueField(wireName: r'hba')
  String get hba;

  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'lun')
  double get lun;

  @BuiltValueField(wireName: r'path')
  String get path;

  @BuiltValueField(wireName: r'scsiId')
  String get scsiId;

  @BuiltValueField(wireName: r'serial')
  String get serial;

  @BuiltValueField(wireName: r'size')
  double get size;

  @BuiltValueField(wireName: r'vendor')
  String get vendor;

  XoSrHbaExport._();

  factory XoSrHbaExport([void updates(XoSrHbaExportBuilder b)]) =
      _$XoSrHbaExport;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoSrHbaExportBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoSrHbaExport> get serializer =>
      _$XoSrHbaExportSerializer();
}

class _$XoSrHbaExportSerializer implements PrimitiveSerializer<XoSrHbaExport> {
  @override
  final Iterable<Type> types = const [XoSrHbaExport, _$XoSrHbaExport];

  @override
  final String wireName = r'XoSrHbaExport';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoSrHbaExport object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'hba';
    yield serializers.serialize(
      object.hba,
      specifiedType: const FullType(String),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'lun';
    yield serializers.serialize(
      object.lun,
      specifiedType: const FullType(double),
    );
    yield r'path';
    yield serializers.serialize(
      object.path,
      specifiedType: const FullType(String),
    );
    yield r'scsiId';
    yield serializers.serialize(
      object.scsiId,
      specifiedType: const FullType(String),
    );
    yield r'serial';
    yield serializers.serialize(
      object.serial,
      specifiedType: const FullType(String),
    );
    yield r'size';
    yield serializers.serialize(
      object.size,
      specifiedType: const FullType(double),
    );
    yield r'vendor';
    yield serializers.serialize(
      object.vendor,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoSrHbaExport object, {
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
    required XoSrHbaExportBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'hba':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.hba = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'lun':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.lun = valueDes;
          break;
        case r'path':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.path = valueDes;
          break;
        case r'scsiId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.scsiId = valueDes;
          break;
        case r'serial':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.serial = valueDes;
          break;
        case r'size':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.size = valueDes;
          break;
        case r'vendor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.vendor = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoSrHbaExport deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoSrHbaExportBuilder();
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
