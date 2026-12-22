//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'simplify_safe_omit_any_privilege_id_or_role_id_variant_backup_archive.g.dart';

/// SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [selector]
@BuiltValue()
abstract class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive
    implements
        Built<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive,
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveBuilder> {
  @BuiltValueField(wireName: r'action')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum
      get action;
  // enum actionEnum {  export,  *,  delete,  read,  mount,  health-check,  };

  @BuiltValueField(wireName: r'effect')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum
      get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum
      get resource;
  // enum resourceEnum {  backup-archive,  };

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive._();

  factory SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive(
          [void updates(
              SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveBuilder
                  b)]) =
      _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveBuilder
              b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive>
      get serializer =>
          _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveSerializer();
}

class _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive,
    _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive
  ];

  @override
  final String wireName =
      r'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum),
    );
    yield r'effect';
    yield serializers.serialize(
      object.effect,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum),
    );
    yield r'resource';
    yield serializers.serialize(
      object.resource,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum),
    );
    if (object.selector != null) {
      yield r'selector';
      yield serializers.serialize(
        object.selector,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive object, {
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
    required SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveBuilder
        result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum;
          result.resource = valueDes;
          break;
        case r'selector':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.selector = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveBuilder();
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

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'export')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum
      export_ =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum_export_;
  @BuiltValueEnumConst(wireName: r'*')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum
      star =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum_star;
  @BuiltValueEnumConst(wireName: r'delete')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum
      delete =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum_delete;
  @BuiltValueEnumConst(wireName: r'read')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum
      read =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum_read;
  @BuiltValueEnumConst(wireName: r'mount')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum
      mount =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum_mount;
  @BuiltValueEnumConst(wireName: r'health-check')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum
      healthCheck =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum_healthCheck;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum._(
      String name)
      : super(name);

  static BuiltSet<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum
      valueOf(String name) =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnumValueOf(
              name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum
      fromValue(String value) {
    switch (value) {
      case r'export':
        return export_;
      case r'*':
        return star;
      case r'delete':
        return delete;
      case r'read':
        return read;
      case r'mount':
        return mount;
      case r'health-check':
        return healthCheck;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, export_)) return r'export';
    if (identical(this, star)) return r'*';
    if (identical(this, delete)) return r'delete';
    if (identical(this, read)) return r'read';
    if (identical(this, mount)) return r'mount';
    if (identical(this, healthCheck)) return r'health-check';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum';
  @override
  Object serialize(
          Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveActionEnum
        .fromValue(serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum
      allow =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum
      deny =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum._(
      String name)
      : super(name);

  static BuiltSet<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum
      valueOf(String name) =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnumValueOf(
              name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum
      fromValue(String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, allow)) return r'allow';
    if (identical(this, deny)) return r'deny';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum';
  @override
  Object serialize(
          Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveEffectEnum
        .fromValue(serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'backup-archive')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum
      backupArchive =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum_backupArchive;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum
      valueOf(String name) =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnumValueOf(
              name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum
      fromValue(String value) {
    switch (value) {
      case r'backup-archive':
        return backupArchive;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, backupArchive)) return r'backup-archive';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum';
  @override
  Object serialize(
          Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchiveResourceEnum
        .fromValue(serialized);
  }
}
