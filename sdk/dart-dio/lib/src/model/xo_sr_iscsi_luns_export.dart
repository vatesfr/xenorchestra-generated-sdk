//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_sr_iscsi_luns_export.g.dart';

/// XoSrIscsiLunsExport
///
/// Properties:
/// * [id]
/// * [scsiId]
/// * [serial]
/// * [size]
/// * [vendor]
@BuiltValue()
abstract class XoSrIscsiLunsExport
    implements Built<XoSrIscsiLunsExport, XoSrIscsiLunsExportBuilder> {
  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'scsiId')
  String get scsiId;

  @BuiltValueField(wireName: r'serial')
  String get serial;

  @BuiltValueField(wireName: r'size')
  String? get size;

  @BuiltValueField(wireName: r'vendor')
  String get vendor;

  XoSrIscsiLunsExport._();

  factory XoSrIscsiLunsExport([void updates(XoSrIscsiLunsExportBuilder b)]) =
      _$XoSrIscsiLunsExport;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoSrIscsiLunsExportBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoSrIscsiLunsExport> get serializer =>
      _$XoSrIscsiLunsExportSerializer();
}

class _$XoSrIscsiLunsExportSerializer
    implements PrimitiveSerializer<XoSrIscsiLunsExport> {
  @override
  final Iterable<Type> types = const [
    XoSrIscsiLunsExport,
    _$XoSrIscsiLunsExport
  ];

  @override
  final String wireName = r'XoSrIscsiLunsExport';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoSrIscsiLunsExport object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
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
    if (object.size != null) {
      yield r'size';
      yield serializers.serialize(
        object.size,
        specifiedType: const FullType(String),
      );
    }
    yield r'vendor';
    yield serializers.serialize(
      object.vendor,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoSrIscsiLunsExport object, {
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
    required XoSrIscsiLunsExportBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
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
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
  XoSrIscsiLunsExport deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoSrIscsiLunsExportBuilder();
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
