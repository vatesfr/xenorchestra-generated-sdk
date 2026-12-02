//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'simplify_safe_omit_any_privilege_id_or_role_id_variant_vdi.g.dart';

/// SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [selector]
@BuiltValue()
abstract class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi
    implements
        Built<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi,
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiBuilder> {
  @BuiltValueField(wireName: r'action')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum get action;
  // enum actionEnum {  boot,  update,  *,  create,  delete,  read,  update:tags,  export-content,  import-content,  migrate-send,  update:name_description,  update:name_label,  update:size,  };

  @BuiltValueField(wireName: r'effect')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum get resource;
  // enum resourceEnum {  vdi,  };

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi._();

  factory SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi(
          [void updates(
              SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiBuilder b)]) =
      _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi>
      get serializer =>
          _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSerializer();
}

class _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSerializer
    implements
        PrimitiveSerializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi,
    _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi
  ];

  @override
  final String wireName = r'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum),
    );
    yield r'effect';
    yield serializers.serialize(
      object.effect,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum),
    );
    yield r'resource';
    yield serializers.serialize(
      object.resource,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum),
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
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi object, {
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
    required SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiBuilder result,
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
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum;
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
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiBuilder();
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

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'boot')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum boot =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum_boot;
  @BuiltValueEnumConst(wireName: r'update')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum
      update =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum star =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum_star;
  @BuiltValueEnumConst(wireName: r'create')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum
      create =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum_create;
  @BuiltValueEnumConst(wireName: r'delete')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum
      delete =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum_delete;
  @BuiltValueEnumConst(wireName: r'read')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum read =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum_read;
  @BuiltValueEnumConst(wireName: r'update:tags')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum
      updateColonTags =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum_updateColonTags;
  @BuiltValueEnumConst(wireName: r'export-content')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum
      exportContent =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum_exportContent;
  @BuiltValueEnumConst(wireName: r'import-content')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum
      importContent =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum_importContent;
  @BuiltValueEnumConst(wireName: r'migrate-send')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum
      migrateSend =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum_migrateSend;
  @BuiltValueEnumConst(wireName: r'update:name_description')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum
      updateColonNameDescription =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum_updateColonNameDescription;
  @BuiltValueEnumConst(wireName: r'update:name_label')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum
      updateColonNameLabel =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum_updateColonNameLabel;
  @BuiltValueEnumConst(wireName: r'update:size')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum
      updateColonSize =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum_updateColonSize;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum._(
      String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnumValueOf(name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum fromValue(
      String value) {
    switch (value) {
      case r'boot':
        return boot;
      case r'update':
        return update;
      case r'*':
        return star;
      case r'create':
        return create;
      case r'delete':
        return delete;
      case r'read':
        return read;
      case r'update:tags':
        return updateColonTags;
      case r'export-content':
        return exportContent;
      case r'import-content':
        return importContent;
      case r'migrate-send':
        return migrateSend;
      case r'update:name_description':
        return updateColonNameDescription;
      case r'update:name_label':
        return updateColonNameLabel;
      case r'update:size':
        return updateColonSize;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, boot)) return r'boot';
    if (identical(this, update)) return r'update';
    if (identical(this, star)) return r'*';
    if (identical(this, create)) return r'create';
    if (identical(this, delete)) return r'delete';
    if (identical(this, read)) return r'read';
    if (identical(this, updateColonTags)) return r'update:tags';
    if (identical(this, exportContent)) return r'export-content';
    if (identical(this, importContent)) return r'import-content';
    if (identical(this, migrateSend)) return r'migrate-send';
    if (identical(this, updateColonNameDescription))
      return r'update:name_description';
    if (identical(this, updateColonNameLabel)) return r'update:name_label';
    if (identical(this, updateColonSize)) return r'update:size';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiActionEnum.fromValue(
        serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum
      allow =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum deny =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum._(
      String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnumValueOf(name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum fromValue(
      String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum._(
            value);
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
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiEffectEnum.fromValue(
        serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'vdi')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum
      vdi = _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum_vdi;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnumValueOf(
          name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum fromValue(
      String value) {
    switch (value) {
      case r'vdi':
        return vdi;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum._(
            value);
    }
  }

  String get value {
    if (identical(this, vdi)) return r'vdi';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum';
  @override
  Object serialize(Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiResourceEnum
        .fromValue(serialized);
  }
}
