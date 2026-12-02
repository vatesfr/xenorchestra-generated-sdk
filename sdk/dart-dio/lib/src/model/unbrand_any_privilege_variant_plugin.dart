//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unbrand_any_privilege_variant_plugin.g.dart';

/// UnbrandAnyPrivilegeVariantPlugin
///
/// Properties:
/// * [action]
/// * [effect]
/// * [id]
/// * [resource]
/// * [roleId]
/// * [selector]
@BuiltValue()
abstract class UnbrandAnyPrivilegeVariantPlugin
    implements
        Built<UnbrandAnyPrivilegeVariantPlugin,
            UnbrandAnyPrivilegeVariantPluginBuilder> {
  @BuiltValueField(wireName: r'action')
  UnbrandAnyPrivilegeVariantPluginActionEnum get action;
  // enum actionEnum {  update,  *,  read,  load,  test,  unload,  update:autoload,  update:configuration,  };

  @BuiltValueField(wireName: r'effect')
  UnbrandAnyPrivilegeVariantPluginEffectEnum get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'resource')
  UnbrandAnyPrivilegeVariantPluginResourceEnum get resource;
  // enum resourceEnum {  plugin,  };

  @BuiltValueField(wireName: r'roleId')
  String get roleId;

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  UnbrandAnyPrivilegeVariantPlugin._();

  factory UnbrandAnyPrivilegeVariantPlugin(
          [void updates(UnbrandAnyPrivilegeVariantPluginBuilder b)]) =
      _$UnbrandAnyPrivilegeVariantPlugin;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnbrandAnyPrivilegeVariantPluginBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandAnyPrivilegeVariantPlugin> get serializer =>
      _$UnbrandAnyPrivilegeVariantPluginSerializer();
}

class _$UnbrandAnyPrivilegeVariantPluginSerializer
    implements PrimitiveSerializer<UnbrandAnyPrivilegeVariantPlugin> {
  @override
  final Iterable<Type> types = const [
    UnbrandAnyPrivilegeVariantPlugin,
    _$UnbrandAnyPrivilegeVariantPlugin
  ];

  @override
  final String wireName = r'UnbrandAnyPrivilegeVariantPlugin';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnbrandAnyPrivilegeVariantPlugin object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(UnbrandAnyPrivilegeVariantPluginActionEnum),
    );
    yield r'effect';
    yield serializers.serialize(
      object.effect,
      specifiedType: const FullType(UnbrandAnyPrivilegeVariantPluginEffectEnum),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    yield r'resource';
    yield serializers.serialize(
      object.resource,
      specifiedType:
          const FullType(UnbrandAnyPrivilegeVariantPluginResourceEnum),
    );
    yield r'roleId';
    yield serializers.serialize(
      object.roleId,
      specifiedType: const FullType(String),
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
    UnbrandAnyPrivilegeVariantPlugin object, {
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
    required UnbrandAnyPrivilegeVariantPluginBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(UnbrandAnyPrivilegeVariantPluginActionEnum),
          ) as UnbrandAnyPrivilegeVariantPluginActionEnum;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(UnbrandAnyPrivilegeVariantPluginEffectEnum),
          ) as UnbrandAnyPrivilegeVariantPluginEffectEnum;
          result.effect = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(UnbrandAnyPrivilegeVariantPluginResourceEnum),
          ) as UnbrandAnyPrivilegeVariantPluginResourceEnum;
          result.resource = valueDes;
          break;
        case r'roleId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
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
  UnbrandAnyPrivilegeVariantPlugin deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UnbrandAnyPrivilegeVariantPluginBuilder();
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

class UnbrandAnyPrivilegeVariantPluginActionEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'update')
  static const UnbrandAnyPrivilegeVariantPluginActionEnum update =
      _$unbrandAnyPrivilegeVariantPluginActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const UnbrandAnyPrivilegeVariantPluginActionEnum star =
      _$unbrandAnyPrivilegeVariantPluginActionEnum_star;
  @BuiltValueEnumConst(wireName: r'read')
  static const UnbrandAnyPrivilegeVariantPluginActionEnum read =
      _$unbrandAnyPrivilegeVariantPluginActionEnum_read;
  @BuiltValueEnumConst(wireName: r'load')
  static const UnbrandAnyPrivilegeVariantPluginActionEnum load =
      _$unbrandAnyPrivilegeVariantPluginActionEnum_load;
  @BuiltValueEnumConst(wireName: r'test')
  static const UnbrandAnyPrivilegeVariantPluginActionEnum test =
      _$unbrandAnyPrivilegeVariantPluginActionEnum_test;
  @BuiltValueEnumConst(wireName: r'unload')
  static const UnbrandAnyPrivilegeVariantPluginActionEnum unload =
      _$unbrandAnyPrivilegeVariantPluginActionEnum_unload;
  @BuiltValueEnumConst(wireName: r'update:autoload')
  static const UnbrandAnyPrivilegeVariantPluginActionEnum updateColonAutoload =
      _$unbrandAnyPrivilegeVariantPluginActionEnum_updateColonAutoload;
  @BuiltValueEnumConst(wireName: r'update:configuration')
  static const UnbrandAnyPrivilegeVariantPluginActionEnum
      updateColonConfiguration =
      _$unbrandAnyPrivilegeVariantPluginActionEnum_updateColonConfiguration;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandAnyPrivilegeVariantPluginActionEnum
      unknownDefaultOpenApi =
      _$unbrandAnyPrivilegeVariantPluginActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandAnyPrivilegeVariantPluginActionEnum>
      get serializer =>
          _OpenUnbrandAnyPrivilegeVariantPluginActionEnumSerializer();

  const UnbrandAnyPrivilegeVariantPluginActionEnum._(String name) : super(name);

  static BuiltSet<UnbrandAnyPrivilegeVariantPluginActionEnum> get values =>
      _$unbrandAnyPrivilegeVariantPluginActionEnumValues;
  static UnbrandAnyPrivilegeVariantPluginActionEnum valueOf(String name) =>
      _$unbrandAnyPrivilegeVariantPluginActionEnumValueOf(name);

  static UnbrandAnyPrivilegeVariantPluginActionEnum fromValue(String value) {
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
        return UnbrandAnyPrivilegeVariantPluginActionEnum._(value);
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
      other is UnbrandAnyPrivilegeVariantPluginActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandAnyPrivilegeVariantPluginActionEnumSerializer
    implements PrimitiveSerializer<UnbrandAnyPrivilegeVariantPluginActionEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandAnyPrivilegeVariantPluginActionEnum
  ];
  @override
  final String wireName = 'UnbrandAnyPrivilegeVariantPluginActionEnum';
  @override
  Object serialize(Serializers serializers,
          UnbrandAnyPrivilegeVariantPluginActionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandAnyPrivilegeVariantPluginActionEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandAnyPrivilegeVariantPluginActionEnum');
    return UnbrandAnyPrivilegeVariantPluginActionEnum.fromValue(serialized);
  }
}

class UnbrandAnyPrivilegeVariantPluginEffectEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const UnbrandAnyPrivilegeVariantPluginEffectEnum allow =
      _$unbrandAnyPrivilegeVariantPluginEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const UnbrandAnyPrivilegeVariantPluginEffectEnum deny =
      _$unbrandAnyPrivilegeVariantPluginEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandAnyPrivilegeVariantPluginEffectEnum
      unknownDefaultOpenApi =
      _$unbrandAnyPrivilegeVariantPluginEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandAnyPrivilegeVariantPluginEffectEnum>
      get serializer =>
          _OpenUnbrandAnyPrivilegeVariantPluginEffectEnumSerializer();

  const UnbrandAnyPrivilegeVariantPluginEffectEnum._(String name) : super(name);

  static BuiltSet<UnbrandAnyPrivilegeVariantPluginEffectEnum> get values =>
      _$unbrandAnyPrivilegeVariantPluginEffectEnumValues;
  static UnbrandAnyPrivilegeVariantPluginEffectEnum valueOf(String name) =>
      _$unbrandAnyPrivilegeVariantPluginEffectEnumValueOf(name);

  static UnbrandAnyPrivilegeVariantPluginEffectEnum fromValue(String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return UnbrandAnyPrivilegeVariantPluginEffectEnum._(value);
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
      other is UnbrandAnyPrivilegeVariantPluginEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandAnyPrivilegeVariantPluginEffectEnumSerializer
    implements PrimitiveSerializer<UnbrandAnyPrivilegeVariantPluginEffectEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandAnyPrivilegeVariantPluginEffectEnum
  ];
  @override
  final String wireName = 'UnbrandAnyPrivilegeVariantPluginEffectEnum';
  @override
  Object serialize(Serializers serializers,
          UnbrandAnyPrivilegeVariantPluginEffectEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandAnyPrivilegeVariantPluginEffectEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandAnyPrivilegeVariantPluginEffectEnum');
    return UnbrandAnyPrivilegeVariantPluginEffectEnum.fromValue(serialized);
  }
}

class UnbrandAnyPrivilegeVariantPluginResourceEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'plugin')
  static const UnbrandAnyPrivilegeVariantPluginResourceEnum plugin =
      _$unbrandAnyPrivilegeVariantPluginResourceEnum_plugin;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandAnyPrivilegeVariantPluginResourceEnum
      unknownDefaultOpenApi =
      _$unbrandAnyPrivilegeVariantPluginResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandAnyPrivilegeVariantPluginResourceEnum>
      get serializer =>
          _OpenUnbrandAnyPrivilegeVariantPluginResourceEnumSerializer();

  const UnbrandAnyPrivilegeVariantPluginResourceEnum._(String name)
      : super(name);

  static BuiltSet<UnbrandAnyPrivilegeVariantPluginResourceEnum> get values =>
      _$unbrandAnyPrivilegeVariantPluginResourceEnumValues;
  static UnbrandAnyPrivilegeVariantPluginResourceEnum valueOf(String name) =>
      _$unbrandAnyPrivilegeVariantPluginResourceEnumValueOf(name);

  static UnbrandAnyPrivilegeVariantPluginResourceEnum fromValue(String value) {
    switch (value) {
      case r'plugin':
        return plugin;
      default:
        return UnbrandAnyPrivilegeVariantPluginResourceEnum._(value);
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
      other is UnbrandAnyPrivilegeVariantPluginResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandAnyPrivilegeVariantPluginResourceEnumSerializer
    implements
        PrimitiveSerializer<UnbrandAnyPrivilegeVariantPluginResourceEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandAnyPrivilegeVariantPluginResourceEnum
  ];
  @override
  final String wireName = 'UnbrandAnyPrivilegeVariantPluginResourceEnum';
  @override
  Object serialize(Serializers serializers,
          UnbrandAnyPrivilegeVariantPluginResourceEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandAnyPrivilegeVariantPluginResourceEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandAnyPrivilegeVariantPluginResourceEnum');
    return UnbrandAnyPrivilegeVariantPluginResourceEnum.fromValue(serialized);
  }
}
