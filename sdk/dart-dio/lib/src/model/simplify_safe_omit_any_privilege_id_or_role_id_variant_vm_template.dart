//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'simplify_safe_omit_any_privilege_id_or_role_id_variant_vm_template.g.dart';

/// SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [selector]
@BuiltValue()
abstract class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate
    implements
        Built<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate,
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateBuilder> {
  @BuiltValueField(wireName: r'action')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum get action;
  // enum actionEnum {  export,  update,  *,  delete,  read,  update:tags,  instantiate,  };

  @BuiltValueField(wireName: r'effect')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum
      get resource;
  // enum resourceEnum {  vm-template,  };

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate._();

  factory SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate(
      [void updates(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateBuilder
              b)]) = _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate>
      get serializer =>
          _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateSerializer();
}

class _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate,
    _$SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate
  ];

  @override
  final String wireName =
      r'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum),
    );
    yield r'effect';
    yield serializers.serialize(
      object.effect,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum),
    );
    yield r'resource';
    yield serializers.serialize(
      object.resource,
      specifiedType: const FullType(
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum),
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
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate object, {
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
    required SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateBuilder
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
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum),
          ) as SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum;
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
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result =
        SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateBuilder();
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

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'export')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum
      export_ =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum_export_;
  @BuiltValueEnumConst(wireName: r'update')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum
      update =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum
      star =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum_star;
  @BuiltValueEnumConst(wireName: r'delete')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum
      delete =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum_delete;
  @BuiltValueEnumConst(wireName: r'read')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum
      read =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum_read;
  @BuiltValueEnumConst(wireName: r'update:tags')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum
      updateColonTags =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum_updateColonTags;
  @BuiltValueEnumConst(wireName: r'instantiate')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum
      instantiate =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum_instantiate;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum._(
      String name)
      : super(name);

  static BuiltSet<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnumValueOf(
          name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum
      fromValue(String value) {
    switch (value) {
      case r'export':
        return export_;
      case r'update':
        return update;
      case r'*':
        return star;
      case r'delete':
        return delete;
      case r'read':
        return read;
      case r'update:tags':
        return updateColonTags;
      case r'instantiate':
        return instantiate;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, export_)) return r'export';
    if (identical(this, update)) return r'update';
    if (identical(this, star)) return r'*';
    if (identical(this, delete)) return r'delete';
    if (identical(this, read)) return r'read';
    if (identical(this, updateColonTags)) return r'update:tags';
    if (identical(this, instantiate)) return r'instantiate';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum';
  @override
  Object serialize(
          Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateActionEnum
        .fromValue(serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum
      allow =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum
      deny =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum._(
      String name)
      : super(name);

  static BuiltSet<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum valueOf(
          String name) =>
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnumValueOf(
          name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum
      fromValue(String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum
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
          is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum';
  @override
  Object serialize(
          Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateEffectEnum
        .fromValue(serialized);
  }
}

class SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum
    extends EnumClass {
  @BuiltValueEnumConst(wireName: r'vm-template')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum
      vmTemplate =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum_vmTemplate;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum
      unknownDefaultOpenApi =
      _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum>
      get serializer =>
          _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnumSerializer();

  const SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum._(
      String name)
      : super(name);

  static BuiltSet<
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum>
      get values =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnumValues;
  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum
      valueOf(String name) =>
          _$simplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnumValueOf(
              name);

  static SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum
      fromValue(String value) {
    switch (value) {
      case r'vm-template':
        return vmTemplate;
      default:
        return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum
            ._(value);
    }
  }

  String get value {
    if (identical(this, vmTemplate)) return r'vm-template';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other
          is SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenSimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnumSerializer
    implements
        PrimitiveSerializer<
            SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum> {
  @override
  final Iterable<Type> types = const [
    SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum
  ];
  @override
  final String wireName =
      'SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum';
  @override
  Object serialize(
          Serializers serializers,
          SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum
              object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum
      deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum');
    return SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplateResourceEnum
        .fromValue(serialized);
  }
}
