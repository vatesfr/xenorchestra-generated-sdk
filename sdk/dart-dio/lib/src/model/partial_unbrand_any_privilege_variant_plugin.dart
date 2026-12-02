//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'partial_unbrand_any_privilege_variant_plugin.g.dart';

/// PartialUnbrandAnyPrivilegeVariantPlugin
///
/// Properties:
/// * [action]
/// * [effect]
/// * [id]
/// * [resource]
/// * [roleId]
/// * [selector]
@BuiltValue()
abstract class PartialUnbrandAnyPrivilegeVariantPlugin
    implements
        Built<PartialUnbrandAnyPrivilegeVariantPlugin,
            PartialUnbrandAnyPrivilegeVariantPluginBuilder> {
  @BuiltValueField(wireName: r'action')
  PartialUnbrandAnyPrivilegeVariantPluginActionEnum? get action;
  // enum actionEnum {  update,  *,  read,  load,  test,  unload,  update:autoload,  update:configuration,  };

  @BuiltValueField(wireName: r'effect')
  PartialUnbrandAnyPrivilegeVariantPluginEffectEnum? get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'id')
  String? get id;

  @BuiltValueField(wireName: r'resource')
  PartialUnbrandAnyPrivilegeVariantPluginResourceEnum? get resource;
  // enum resourceEnum {  plugin,  };

  @BuiltValueField(wireName: r'roleId')
  String? get roleId;

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  PartialUnbrandAnyPrivilegeVariantPlugin._();

  factory PartialUnbrandAnyPrivilegeVariantPlugin(
          [void updates(PartialUnbrandAnyPrivilegeVariantPluginBuilder b)]) =
      _$PartialUnbrandAnyPrivilegeVariantPlugin;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PartialUnbrandAnyPrivilegeVariantPluginBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandAnyPrivilegeVariantPlugin> get serializer =>
      _$PartialUnbrandAnyPrivilegeVariantPluginSerializer();
}

class _$PartialUnbrandAnyPrivilegeVariantPluginSerializer
    implements PrimitiveSerializer<PartialUnbrandAnyPrivilegeVariantPlugin> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandAnyPrivilegeVariantPlugin,
    _$PartialUnbrandAnyPrivilegeVariantPlugin
  ];

  @override
  final String wireName = r'PartialUnbrandAnyPrivilegeVariantPlugin';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PartialUnbrandAnyPrivilegeVariantPlugin object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.action != null) {
      yield r'action';
      yield serializers.serialize(
        object.action,
        specifiedType:
            const FullType(PartialUnbrandAnyPrivilegeVariantPluginActionEnum),
      );
    }
    if (object.effect != null) {
      yield r'effect';
      yield serializers.serialize(
        object.effect,
        specifiedType:
            const FullType(PartialUnbrandAnyPrivilegeVariantPluginEffectEnum),
      );
    }
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(String),
      );
    }
    if (object.resource != null) {
      yield r'resource';
      yield serializers.serialize(
        object.resource,
        specifiedType:
            const FullType(PartialUnbrandAnyPrivilegeVariantPluginResourceEnum),
      );
    }
    if (object.roleId != null) {
      yield r'roleId';
      yield serializers.serialize(
        object.roleId,
        specifiedType: const FullType(String),
      );
    }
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
    PartialUnbrandAnyPrivilegeVariantPlugin object, {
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
    required PartialUnbrandAnyPrivilegeVariantPluginBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                PartialUnbrandAnyPrivilegeVariantPluginActionEnum),
          ) as PartialUnbrandAnyPrivilegeVariantPluginActionEnum?;
          if (valueDes == null) continue;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                PartialUnbrandAnyPrivilegeVariantPluginEffectEnum),
          ) as PartialUnbrandAnyPrivilegeVariantPluginEffectEnum?;
          if (valueDes == null) continue;
          result.effect = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                PartialUnbrandAnyPrivilegeVariantPluginResourceEnum),
          ) as PartialUnbrandAnyPrivilegeVariantPluginResourceEnum?;
          if (valueDes == null) continue;
          result.resource = valueDes;
          break;
        case r'roleId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.roleId = valueDes;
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
  PartialUnbrandAnyPrivilegeVariantPlugin deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PartialUnbrandAnyPrivilegeVariantPluginBuilder();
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

class PartialUnbrandAnyPrivilegeVariantPluginActionEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'update')
  static const PartialUnbrandAnyPrivilegeVariantPluginActionEnum update =
      _$partialUnbrandAnyPrivilegeVariantPluginActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const PartialUnbrandAnyPrivilegeVariantPluginActionEnum star =
      _$partialUnbrandAnyPrivilegeVariantPluginActionEnum_star;
  @BuiltValueEnumConst(wireName: r'read')
  static const PartialUnbrandAnyPrivilegeVariantPluginActionEnum read =
      _$partialUnbrandAnyPrivilegeVariantPluginActionEnum_read;
  @BuiltValueEnumConst(wireName: r'load')
  static const PartialUnbrandAnyPrivilegeVariantPluginActionEnum load =
      _$partialUnbrandAnyPrivilegeVariantPluginActionEnum_load;
  @BuiltValueEnumConst(wireName: r'test')
  static const PartialUnbrandAnyPrivilegeVariantPluginActionEnum test =
      _$partialUnbrandAnyPrivilegeVariantPluginActionEnum_test;
  @BuiltValueEnumConst(wireName: r'unload')
  static const PartialUnbrandAnyPrivilegeVariantPluginActionEnum unload =
      _$partialUnbrandAnyPrivilegeVariantPluginActionEnum_unload;
  @BuiltValueEnumConst(wireName: r'update:autoload')
  static const PartialUnbrandAnyPrivilegeVariantPluginActionEnum
      updateColonAutoload =
      _$partialUnbrandAnyPrivilegeVariantPluginActionEnum_updateColonAutoload;
  @BuiltValueEnumConst(wireName: r'update:configuration')
  static const PartialUnbrandAnyPrivilegeVariantPluginActionEnum
      updateColonConfiguration =
      _$partialUnbrandAnyPrivilegeVariantPluginActionEnum_updateColonConfiguration;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PartialUnbrandAnyPrivilegeVariantPluginActionEnum
      unknownDefaultOpenApi =
      _$partialUnbrandAnyPrivilegeVariantPluginActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandAnyPrivilegeVariantPluginActionEnum>
      get serializer =>
          _OpenPartialUnbrandAnyPrivilegeVariantPluginActionEnumSerializer();

  const PartialUnbrandAnyPrivilegeVariantPluginActionEnum._(String name)
      : super(name);

  static BuiltSet<PartialUnbrandAnyPrivilegeVariantPluginActionEnum>
      get values => _$partialUnbrandAnyPrivilegeVariantPluginActionEnumValues;
  static PartialUnbrandAnyPrivilegeVariantPluginActionEnum valueOf(
          String name) =>
      _$partialUnbrandAnyPrivilegeVariantPluginActionEnumValueOf(name);

  static PartialUnbrandAnyPrivilegeVariantPluginActionEnum fromValue(
      String value) {
    switch (value) {
      case r'update':
        return update;
      case r'*':
        return star;
      case r'read':
        return read;
      case r'load':
        return load;
      case r'test':
        return test;
      case r'unload':
        return unload;
      case r'update:autoload':
        return updateColonAutoload;
      case r'update:configuration':
        return updateColonConfiguration;
      default:
        return PartialUnbrandAnyPrivilegeVariantPluginActionEnum._(value);
    }
  }

  String get value {
    if (identical(this, update)) return r'update';
    if (identical(this, star)) return r'*';
    if (identical(this, read)) return r'read';
    if (identical(this, load)) return r'load';
    if (identical(this, test)) return r'test';
    if (identical(this, unload)) return r'unload';
    if (identical(this, updateColonAutoload)) return r'update:autoload';
    if (identical(this, updateColonConfiguration))
      return r'update:configuration';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PartialUnbrandAnyPrivilegeVariantPluginActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPartialUnbrandAnyPrivilegeVariantPluginActionEnumSerializer
    implements
        PrimitiveSerializer<PartialUnbrandAnyPrivilegeVariantPluginActionEnum> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandAnyPrivilegeVariantPluginActionEnum
  ];
  @override
  final String wireName = 'PartialUnbrandAnyPrivilegeVariantPluginActionEnum';
  @override
  Object serialize(Serializers serializers,
          PartialUnbrandAnyPrivilegeVariantPluginActionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PartialUnbrandAnyPrivilegeVariantPluginActionEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PartialUnbrandAnyPrivilegeVariantPluginActionEnum');
    return PartialUnbrandAnyPrivilegeVariantPluginActionEnum.fromValue(
        serialized);
  }
}

class PartialUnbrandAnyPrivilegeVariantPluginEffectEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const PartialUnbrandAnyPrivilegeVariantPluginEffectEnum allow =
      _$partialUnbrandAnyPrivilegeVariantPluginEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const PartialUnbrandAnyPrivilegeVariantPluginEffectEnum deny =
      _$partialUnbrandAnyPrivilegeVariantPluginEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PartialUnbrandAnyPrivilegeVariantPluginEffectEnum
      unknownDefaultOpenApi =
      _$partialUnbrandAnyPrivilegeVariantPluginEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandAnyPrivilegeVariantPluginEffectEnum>
      get serializer =>
          _OpenPartialUnbrandAnyPrivilegeVariantPluginEffectEnumSerializer();

  const PartialUnbrandAnyPrivilegeVariantPluginEffectEnum._(String name)
      : super(name);

  static BuiltSet<PartialUnbrandAnyPrivilegeVariantPluginEffectEnum>
      get values => _$partialUnbrandAnyPrivilegeVariantPluginEffectEnumValues;
  static PartialUnbrandAnyPrivilegeVariantPluginEffectEnum valueOf(
          String name) =>
      _$partialUnbrandAnyPrivilegeVariantPluginEffectEnumValueOf(name);

  static PartialUnbrandAnyPrivilegeVariantPluginEffectEnum fromValue(
      String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return PartialUnbrandAnyPrivilegeVariantPluginEffectEnum._(value);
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
      other is PartialUnbrandAnyPrivilegeVariantPluginEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPartialUnbrandAnyPrivilegeVariantPluginEffectEnumSerializer
    implements
        PrimitiveSerializer<PartialUnbrandAnyPrivilegeVariantPluginEffectEnum> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandAnyPrivilegeVariantPluginEffectEnum
  ];
  @override
  final String wireName = 'PartialUnbrandAnyPrivilegeVariantPluginEffectEnum';
  @override
  Object serialize(Serializers serializers,
          PartialUnbrandAnyPrivilegeVariantPluginEffectEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PartialUnbrandAnyPrivilegeVariantPluginEffectEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PartialUnbrandAnyPrivilegeVariantPluginEffectEnum');
    return PartialUnbrandAnyPrivilegeVariantPluginEffectEnum.fromValue(
        serialized);
  }
}

class PartialUnbrandAnyPrivilegeVariantPluginResourceEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'plugin')
  static const PartialUnbrandAnyPrivilegeVariantPluginResourceEnum plugin =
      _$partialUnbrandAnyPrivilegeVariantPluginResourceEnum_plugin;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const PartialUnbrandAnyPrivilegeVariantPluginResourceEnum
      unknownDefaultOpenApi =
      _$partialUnbrandAnyPrivilegeVariantPluginResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<PartialUnbrandAnyPrivilegeVariantPluginResourceEnum>
      get serializer =>
          _OpenPartialUnbrandAnyPrivilegeVariantPluginResourceEnumSerializer();

  const PartialUnbrandAnyPrivilegeVariantPluginResourceEnum._(String name)
      : super(name);

  static BuiltSet<PartialUnbrandAnyPrivilegeVariantPluginResourceEnum>
      get values => _$partialUnbrandAnyPrivilegeVariantPluginResourceEnumValues;
  static PartialUnbrandAnyPrivilegeVariantPluginResourceEnum valueOf(
          String name) =>
      _$partialUnbrandAnyPrivilegeVariantPluginResourceEnumValueOf(name);

  static PartialUnbrandAnyPrivilegeVariantPluginResourceEnum fromValue(
      String value) {
    switch (value) {
      case r'plugin':
        return plugin;
      default:
        return PartialUnbrandAnyPrivilegeVariantPluginResourceEnum._(value);
    }
  }

  String get value {
    if (identical(this, plugin)) return r'plugin';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is PartialUnbrandAnyPrivilegeVariantPluginResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPartialUnbrandAnyPrivilegeVariantPluginResourceEnumSerializer
    implements
        PrimitiveSerializer<
            PartialUnbrandAnyPrivilegeVariantPluginResourceEnum> {
  @override
  final Iterable<Type> types = const [
    PartialUnbrandAnyPrivilegeVariantPluginResourceEnum
  ];
  @override
  final String wireName = 'PartialUnbrandAnyPrivilegeVariantPluginResourceEnum';
  @override
  Object serialize(Serializers serializers,
          PartialUnbrandAnyPrivilegeVariantPluginResourceEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  PartialUnbrandAnyPrivilegeVariantPluginResourceEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for PartialUnbrandAnyPrivilegeVariantPluginResourceEnum');
    return PartialUnbrandAnyPrivilegeVariantPluginResourceEnum.fromValue(
        serialized);
  }
}
