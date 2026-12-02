//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'with_href_partial_unbrand_xo_browser_media_session_variant_inserted.g.dart';

/// WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted
///
/// Properties:
/// * [bytesRead] - Total of the bytes read from the browser
/// * [createdAt] - Timestamp of the browser connection
/// * [error]
/// * [href]
/// * [id]
/// * [insertedAt] - Timestamp of the end of the insertion
/// * [lastReadAt] - Timestamp of the last read from the browser
/// * [name] - File name of the ISO, as selected in the browser
/// * [size] - Size of the ISO, in bytes
/// * [status] - Inserted in the CD drive of a VM
/// * [userId] - User whose browser serves the ISO
/// * [vdiId] - VDI inserted in the CD drive of the VM
/// * [vmId] - VM the ISO is inserted in
@BuiltValue()
abstract class WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted
    implements
        Built<WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted,
            WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedBuilder> {
  /// Total of the bytes read from the browser
  @BuiltValueField(wireName: r'bytesRead')
  double? get bytesRead;

  /// Timestamp of the browser connection
  @BuiltValueField(wireName: r'createdAt')
  double? get createdAt;

  @BuiltValueField(wireName: r'error')
  String? get error;

  @BuiltValueField(wireName: r'href')
  String get href;

  @BuiltValueField(wireName: r'id')
  String? get id;

  /// Timestamp of the end of the insertion
  @BuiltValueField(wireName: r'insertedAt')
  double? get insertedAt;

  /// Timestamp of the last read from the browser
  @BuiltValueField(wireName: r'lastReadAt')
  double? get lastReadAt;

  /// File name of the ISO, as selected in the browser
  @BuiltValueField(wireName: r'name')
  String? get name;

  /// Size of the ISO, in bytes
  @BuiltValueField(wireName: r'size')
  double? get size;

  /// Inserted in the CD drive of a VM
  @BuiltValueField(wireName: r'status')
  WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum?
      get status;
  // enum statusEnum {  inserted,  };

  /// User whose browser serves the ISO
  @BuiltValueField(wireName: r'userId')
  String? get userId;

  /// VDI inserted in the CD drive of the VM
  @BuiltValueField(wireName: r'vdiId')
  String? get vdiId;

  /// VM the ISO is inserted in
  @BuiltValueField(wireName: r'vmId')
  String? get vmId;

  WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted._();

  factory WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted(
          [void updates(
              WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedBuilder
                  b)]) =
      _$WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted>
      get serializer =>
          _$WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedSerializer();
}

class _$WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted,
    _$WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted
  ];

  @override
  final String wireName =
      r'WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.bytesRead != null) {
      yield r'bytesRead';
      yield serializers.serialize(
        object.bytesRead,
        specifiedType: const FullType(double),
      );
    }
    if (object.createdAt != null) {
      yield r'createdAt';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType(double),
      );
    }
    if (object.error != null) {
      yield r'error';
      yield serializers.serialize(
        object.error,
        specifiedType: const FullType(String),
      );
    }
    yield r'href';
    yield serializers.serialize(
      object.href,
      specifiedType: const FullType(String),
    );
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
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
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.size != null) {
      yield r'size';
      yield serializers.serialize(
        object.size,
        specifiedType: const FullType(double),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(
            WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum),
      );
    }
    if (object.userId != null) {
      yield r'userId';
      yield serializers.serialize(
        object.userId,
        specifiedType: const FullType(String),
      );
    }
    if (object.vdiId != null) {
      yield r'vdiId';
      yield serializers.serialize(
        object.vdiId,
        specifiedType: const FullType(String),
      );
    }
    if (object.vmId != null) {
      yield r'vmId';
      yield serializers.serialize(
        object.vmId,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted object, {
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
    required WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'bytesRead':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.bytesRead = valueDes;
          break;
        case r'createdAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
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
        case r'href':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.href = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'size':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(double),
          ) as double?;
          if (valueDes == null) continue;
          result.size = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum),
          ) as WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'userId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
  WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedBuilder();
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

/// Inserted in the CD drive of a VM
class WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'inserted')
  static const WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum
      inserted =
      _$withHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum_inserted;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum
      unknownDefaultOpenApi =
      _$withHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum>
      get serializer =>
          _OpenWithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnumSerializer();

  const WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum._(
      String name)
      : super(name);

  static BuiltSet<
          WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum>
      get values =>
          _$withHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnumValues;
  static WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum
      valueOf(String name) =>
          _$withHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnumValueOf(
              name);

  static WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum
      fromValue(String value) {
    switch (value) {
      case r'inserted':
        return inserted;
      default:
        return WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, inserted)) return r'inserted';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenWithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnumSerializer
    implements
        PrimitiveSerializer<
            WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum> {
  @override
  final Iterable<Type> types = const [
    WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum
  ];
  @override
  final String wireName =
      'WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum';
  @override
  Object serialize(
          Serializers serializers,
          WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum');
    return WithHrefPartialUnbrandXoBrowserMediaSessionVariantInsertedStatusEnum
        .fromValue(serialized);
  }
}
