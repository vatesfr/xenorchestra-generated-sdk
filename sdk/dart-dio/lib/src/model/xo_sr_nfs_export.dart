//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'xo_sr_nfs_export.g.dart';

/// XoSrNfsExport
///
/// Properties:
/// * [acl]
/// * [path]
@BuiltValue()
abstract class XoSrNfsExport
    implements Built<XoSrNfsExport, XoSrNfsExportBuilder> {
  @BuiltValueField(wireName: r'acl')
  String get acl;

  @BuiltValueField(wireName: r'path')
  String get path;

  XoSrNfsExport._();

  factory XoSrNfsExport([void updates(XoSrNfsExportBuilder b)]) =
      _$XoSrNfsExport;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(XoSrNfsExportBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<XoSrNfsExport> get serializer =>
      _$XoSrNfsExportSerializer();
}

class _$XoSrNfsExportSerializer implements PrimitiveSerializer<XoSrNfsExport> {
  @override
  final Iterable<Type> types = const [XoSrNfsExport, _$XoSrNfsExport];

  @override
  final String wireName = r'XoSrNfsExport';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    XoSrNfsExport object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'acl';
    yield serializers.serialize(
      object.acl,
      specifiedType: const FullType(String),
    );
    yield r'path';
    yield serializers.serialize(
      object.path,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    XoSrNfsExport object, {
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
    required XoSrNfsExportBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'acl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.acl = valueDes;
          break;
        case r'path':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.path = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  XoSrNfsExport deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = XoSrNfsExportBuilder();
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
