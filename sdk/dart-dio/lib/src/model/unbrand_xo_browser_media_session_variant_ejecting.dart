//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unbrand_xo_browser_media_session_variant_ejecting.g.dart';

/// UnbrandXoBrowserMediaSessionVariantEjecting
///
/// Properties:
/// * [bytesRead] - Total of the bytes read from the browser
/// * [createdAt] - Timestamp of the browser connection
/// * [error] - Why the insertion failed
/// * [id]
/// * [insertedAt] - Timestamp of the end of the insertion, unless it failed
/// * [lastReadAt] - Timestamp of the last read from the browser
/// * [name] - File name of the ISO, as selected in the browser
/// * [size] - Size of the ISO, in bytes
/// * [status] - Being ejected, or a failed insertion being undone
/// * [userId] - User whose browser serves the ISO
/// * [vdiId] - VDI inserted in the CD drive of the VM, unless the insertion failed before
/// * [vmId] - VM the ISO is ejected from
@BuiltValue()
abstract class UnbrandXoBrowserMediaSessionVariantEjecting
    implements
        Built<UnbrandXoBrowserMediaSessionVariantEjecting,
            UnbrandXoBrowserMediaSessionVariantEjectingBuilder> {
  /// Total of the bytes read from the browser
  @BuiltValueField(wireName: r'bytesRead')
  double get bytesRead;

  /// Timestamp of the browser connection
  @BuiltValueField(wireName: r'createdAt')
  double get createdAt;

  /// Why the insertion failed
  @BuiltValueField(wireName: r'error')
  String? get error;

  @BuiltValueField(wireName: r'id')
  String get id;

  /// Timestamp of the end of the insertion, unless it failed
  @BuiltValueField(wireName: r'insertedAt')
  double? get insertedAt;

  /// Timestamp of the last read from the browser
  @BuiltValueField(wireName: r'lastReadAt')
  double? get lastReadAt;

  /// File name of the ISO, as selected in the browser
  @BuiltValueField(wireName: r'name')
  String get name;

  /// Size of the ISO, in bytes
  @BuiltValueField(wireName: r'size')
  double get size;

  /// Being ejected, or a failed insertion being undone
  @BuiltValueField(wireName: r'status')
  UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum get status;
  // enum statusEnum {  ejecting,  };

  /// User whose browser serves the ISO
  @BuiltValueField(wireName: r'userId')
  String get userId;

  /// VDI inserted in the CD drive of the VM, unless the insertion failed before
  @BuiltValueField(wireName: r'vdiId')
  String? get vdiId;

  /// VM the ISO is ejected from
  @BuiltValueField(wireName: r'vmId')
  String get vmId;

  UnbrandXoBrowserMediaSessionVariantEjecting._();

  factory UnbrandXoBrowserMediaSessionVariantEjecting(
          [void updates(
              UnbrandXoBrowserMediaSessionVariantEjectingBuilder b)]) =
      _$UnbrandXoBrowserMediaSessionVariantEjecting;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnbrandXoBrowserMediaSessionVariantEjectingBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandXoBrowserMediaSessionVariantEjecting>
      get serializer =>
          _$UnbrandXoBrowserMediaSessionVariantEjectingSerializer();
}

class _$UnbrandXoBrowserMediaSessionVariantEjectingSerializer
    implements
        PrimitiveSerializer<UnbrandXoBrowserMediaSessionVariantEjecting> {
  @override
  final Iterable<Type> types = const [
    UnbrandXoBrowserMediaSessionVariantEjecting,
    _$UnbrandXoBrowserMediaSessionVariantEjecting
  ];

  @override
  final String wireName = r'UnbrandXoBrowserMediaSessionVariantEjecting';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnbrandXoBrowserMediaSessionVariantEjecting object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'bytesRead';
    yield serializers.serialize(
      object.bytesRead,
      specifiedType: const FullType(double),
    );
    yield r'createdAt';
    yield serializers.serialize(
      object.createdAt,
      specifiedType: const FullType(double),
    );
    if (object.error != null) {
      yield r'error';
      yield serializers.serialize(
        object.error,
        specifiedType: const FullType(String),
      );
    }
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    if (object.insertedAt != null) {
      yield r'insertedAt';
      yield serializers.serialize(
        object.insertedAt,
        specifiedType: const FullType(double),
      );
    }
    if (object.lastReadAt != null) {
      yield r'lastReadAt';
      yield serializers.serialize(
        object.lastReadAt,
        specifiedType: const FullType(double),
      );
    }
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    yield r'size';
    yield serializers.serialize(
      object.size,
      specifiedType: const FullType(double),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType:
          const FullType(UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum),
    );
    yield r'userId';
    yield serializers.serialize(
      object.userId,
      specifiedType: const FullType(String),
    );
    if (object.vdiId != null) {
      yield r'vdiId';
      yield serializers.serialize(
        object.vdiId,
        specifiedType: const FullType(String),
      );
    }
    yield r'vmId';
    yield serializers.serialize(
      object.vmId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    UnbrandXoBrowserMediaSessionVariantEjecting object, {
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
    required UnbrandXoBrowserMediaSessionVariantEjectingBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'bytesRead':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.bytesRead = valueDes;
          break;
        case r'createdAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.createdAt = valueDes;
          break;
        case r'error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.error = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'insertedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.insertedAt = valueDes;
          break;
        case r'lastReadAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.lastReadAt = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'size':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(double),
          ) as double;
          result.size = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum),
          ) as UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum;
          result.status = valueDes;
          break;
        case r'userId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.userId = valueDes;
          break;
        case r'vdiId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.vdiId = valueDes;
          break;
        case r'vmId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.vmId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UnbrandXoBrowserMediaSessionVariantEjecting deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UnbrandXoBrowserMediaSessionVariantEjectingBuilder();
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

/// Being ejected, or a failed insertion being undone
class UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'ejecting')
  static const UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum ejecting =
      _$unbrandXoBrowserMediaSessionVariantEjectingStatusEnum_ejecting;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum
      unknownDefaultOpenApi =
      _$unbrandXoBrowserMediaSessionVariantEjectingStatusEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum>
      get serializer =>
          _OpenUnbrandXoBrowserMediaSessionVariantEjectingStatusEnumSerializer();

  const UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum._(String name)
      : super(name);

  static BuiltSet<UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum>
      get values =>
          _$unbrandXoBrowserMediaSessionVariantEjectingStatusEnumValues;
  static UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum valueOf(
          String name) =>
      _$unbrandXoBrowserMediaSessionVariantEjectingStatusEnumValueOf(name);

  static UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum fromValue(
      String value) {
    switch (value) {
      case r'ejecting':
        return ejecting;
      default:
        return UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum._(value);
    }
  }

  String get value {
    if (identical(this, ejecting)) return r'ejecting';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandXoBrowserMediaSessionVariantEjectingStatusEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum
  ];
  @override
  final String wireName =
      'UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum';
  @override
  Object serialize(Serializers serializers,
          UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum');
    return UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum.fromValue(
        serialized);
  }
}
