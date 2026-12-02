//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'unbrand_safe_omit_any_privilege_id_variant_plugin.g.dart';

/// UnbrandSafeOmitAnyPrivilegeIdVariantPlugin
///
/// Properties:
/// * [action]
/// * [effect]
/// * [resource]
/// * [roleId]
/// * [selector]
@BuiltValue()
abstract class UnbrandSafeOmitAnyPrivilegeIdVariantPlugin
    implements
        Built<UnbrandSafeOmitAnyPrivilegeIdVariantPlugin,
            UnbrandSafeOmitAnyPrivilegeIdVariantPluginBuilder> {
  @BuiltValueField(wireName: r'action')
  UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum get action;
  // enum actionEnum {  update,  *,  read,  load,  test,  unload,  update:autoload,  update:configuration,  };

  @BuiltValueField(wireName: r'effect')
  UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum get effect;
  // enum effectEnum {  allow,  deny,  };

  @BuiltValueField(wireName: r'resource')
  UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum get resource;
  // enum resourceEnum {  plugin,  };

  @BuiltValueField(wireName: r'roleId')
  String get roleId;

  @BuiltValueField(wireName: r'selector')
  String? get selector;

  UnbrandSafeOmitAnyPrivilegeIdVariantPlugin._();

  factory UnbrandSafeOmitAnyPrivilegeIdVariantPlugin(
          [void updates(UnbrandSafeOmitAnyPrivilegeIdVariantPluginBuilder b)]) =
      _$UnbrandSafeOmitAnyPrivilegeIdVariantPlugin;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UnbrandSafeOmitAnyPrivilegeIdVariantPluginBuilder b) =>
      b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandSafeOmitAnyPrivilegeIdVariantPlugin>
      get serializer =>
          _$UnbrandSafeOmitAnyPrivilegeIdVariantPluginSerializer();
}

class _$UnbrandSafeOmitAnyPrivilegeIdVariantPluginSerializer
    implements PrimitiveSerializer<UnbrandSafeOmitAnyPrivilegeIdVariantPlugin> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitAnyPrivilegeIdVariantPlugin,
    _$UnbrandSafeOmitAnyPrivilegeIdVariantPlugin
  ];

  @override
  final String wireName = r'UnbrandSafeOmitAnyPrivilegeIdVariantPlugin';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UnbrandSafeOmitAnyPrivilegeIdVariantPlugin object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType:
          const FullType(UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum),
    );
    yield r'effect';
    yield serializers.serialize(
      object.effect,
      specifiedType:
          const FullType(UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum),
    );
    yield r'resource';
    yield serializers.serialize(
      object.resource,
      specifiedType: const FullType(
          UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum),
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
    UnbrandSafeOmitAnyPrivilegeIdVariantPlugin object, {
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
    required UnbrandSafeOmitAnyPrivilegeIdVariantPluginBuilder result,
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
                UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum),
          ) as UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum;
          result.action = valueDes;
          break;
        case r'effect':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum),
          ) as UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum;
          result.effect = valueDes;
          break;
        case r'resource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum),
          ) as UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum;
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
  UnbrandSafeOmitAnyPrivilegeIdVariantPlugin deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UnbrandSafeOmitAnyPrivilegeIdVariantPluginBuilder();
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

class UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'update')
  static const UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum update =
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum_update;
  @BuiltValueEnumConst(wireName: r'*')
  static const UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum star =
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum_star;
  @BuiltValueEnumConst(wireName: r'read')
  static const UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum read =
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum_read;
  @BuiltValueEnumConst(wireName: r'load')
  static const UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum load =
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum_load;
  @BuiltValueEnumConst(wireName: r'test')
  static const UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum test =
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum_test;
  @BuiltValueEnumConst(wireName: r'unload')
  static const UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum unload =
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum_unload;
  @BuiltValueEnumConst(wireName: r'update:autoload')
  static const UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum
      updateColonAutoload =
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum_updateColonAutoload;
  @BuiltValueEnumConst(wireName: r'update:configuration')
  static const UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum
      updateColonConfiguration =
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum_updateColonConfiguration;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum>
      get serializer =>
          _OpenUnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnumSerializer();

  const UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum._(String name)
      : super(name);

  static BuiltSet<UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum>
      get values =>
          _$unbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnumValues;
  static UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum valueOf(
          String name) =>
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnumValueOf(name);

  static UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum fromValue(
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
        return UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum._(value);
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
      other is UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum';
  @override
  Object serialize(Serializers serializers,
          UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum');
    return UnbrandSafeOmitAnyPrivilegeIdVariantPluginActionEnum.fromValue(
        serialized);
  }
}

class UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'allow')
  static const UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum allow =
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum_allow;
  @BuiltValueEnumConst(wireName: r'deny')
  static const UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum deny =
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum_deny;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum>
      get serializer =>
          _OpenUnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnumSerializer();

  const UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum._(String name)
      : super(name);

  static BuiltSet<UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum>
      get values =>
          _$unbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnumValues;
  static UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum valueOf(
          String name) =>
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnumValueOf(name);

  static UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum fromValue(
      String value) {
    switch (value) {
      case r'allow':
        return allow;
      case r'deny':
        return deny;
      default:
        return UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum._(value);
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
      other is UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum';
  @override
  Object serialize(Serializers serializers,
          UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum');
    return UnbrandSafeOmitAnyPrivilegeIdVariantPluginEffectEnum.fromValue(
        serialized);
  }
}

class UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'plugin')
  static const UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum plugin =
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum_plugin;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum
      unknownDefaultOpenApi =
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum_unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum>
      get serializer =>
          _OpenUnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnumSerializer();

  const UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum._(String name)
      : super(name);

  static BuiltSet<UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum>
      get values =>
          _$unbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnumValues;
  static UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum valueOf(
          String name) =>
      _$unbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnumValueOf(name);

  static UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum fromValue(
      String value) {
    switch (value) {
      case r'plugin':
        return plugin;
      default:
        return UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum._(value);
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
      other is UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum &&
      value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenUnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnumSerializer
    implements
        PrimitiveSerializer<
            UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum> {
  @override
  final Iterable<Type> types = const [
    UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum
  ];
  @override
  final String wireName =
      'UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum';
  @override
  Object serialize(Serializers serializers,
          UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum deserialize(
      Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError(
          'Expected a string for UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum');
    return UnbrandSafeOmitAnyPrivilegeIdVariantPluginResourceEnum.fromValue(
        serialized);
  }
}
