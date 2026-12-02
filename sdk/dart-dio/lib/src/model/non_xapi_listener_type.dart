//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'non_xapi_listener_type.g.dart';

class NonXapiListenerType extends EnumClass {
  @BuiltValueEnumConst(wireName: r'alarm')
  static const NonXapiListenerType alarm = _$alarm;
  @BuiltValueEnumConst(wireName: r'task')
  static const NonXapiListenerType task = _$task;
  @BuiltValueEnumConst(wireName: r'user')
  static const NonXapiListenerType user = _$user;
  @BuiltValueEnumConst(wireName: r'group')
  static const NonXapiListenerType group = _$group;
  @BuiltValueEnumConst(wireName: r'acl-privilege')
  static const NonXapiListenerType aclPrivilege = _$aclPrivilege;
  @BuiltValueEnumConst(wireName: r'acl-role')
  static const NonXapiListenerType aclRole = _$aclRole;
  @BuiltValueEnumConst(wireName: r'plugin')
  static const NonXapiListenerType plugin = _$plugin;
  @BuiltValueEnumConst(wireName: r'proxy')
  static const NonXapiListenerType proxy = _$proxy;
  @BuiltValueEnumConst(wireName: r'server')
  static const NonXapiListenerType server = _$server;
  @BuiltValueEnumConst(wireName: r'backup-repository')
  static const NonXapiListenerType backupRepository = _$backupRepository;
  @BuiltValueEnumConst(wireName: r'backup-job')
  static const NonXapiListenerType backupJob = _$backupJob;
  @BuiltValueEnumConst(wireName: r'backup-archive')
  static const NonXapiListenerType backupArchive = _$backupArchive;
  @BuiltValueEnumConst(wireName: r'schedule')
  static const NonXapiListenerType schedule = _$schedule;
  @BuiltValueEnumConst(wireName: r'authentication_token')
  static const NonXapiListenerType authenticationToken = _$authenticationToken;
  @BuiltValueEnumConst(wireName: r'backup-log')
  static const NonXapiListenerType backupLog = _$backupLog;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const NonXapiListenerType unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<NonXapiListenerType> get serializer =>
      _OpenNonXapiListenerTypeSerializer();

  const NonXapiListenerType._(String name) : super(name);

  static BuiltSet<NonXapiListenerType> get values => _$values;
  static NonXapiListenerType valueOf(String name) => _$valueOf(name);

  static NonXapiListenerType fromValue(String value) {
    switch (value) {
      case r'alarm':
        return alarm;
      case r'task':
        return task;
      case r'user':
        return user;
      case r'group':
        return group;
      case r'acl-privilege':
        return aclPrivilege;
      case r'acl-role':
        return aclRole;
      case r'plugin':
        return plugin;
      case r'proxy':
        return proxy;
      case r'server':
        return server;
      case r'backup-repository':
        return backupRepository;
      case r'backup-job':
        return backupJob;
      case r'backup-archive':
        return backupArchive;
      case r'schedule':
        return schedule;
      case r'authentication_token':
        return authenticationToken;
      case r'backup-log':
        return backupLog;
      default:
        return NonXapiListenerType._(value);
    }
  }

  String get value {
    if (identical(this, alarm)) return r'alarm';
    if (identical(this, task)) return r'task';
    if (identical(this, user)) return r'user';
    if (identical(this, group)) return r'group';
    if (identical(this, aclPrivilege)) return r'acl-privilege';
    if (identical(this, aclRole)) return r'acl-role';
    if (identical(this, plugin)) return r'plugin';
    if (identical(this, proxy)) return r'proxy';
    if (identical(this, server)) return r'server';
    if (identical(this, backupRepository)) return r'backup-repository';
    if (identical(this, backupJob)) return r'backup-job';
    if (identical(this, backupArchive)) return r'backup-archive';
    if (identical(this, schedule)) return r'schedule';
    if (identical(this, authenticationToken)) return r'authentication_token';
    if (identical(this, backupLog)) return r'backup-log';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is NonXapiListenerType && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenNonXapiListenerTypeSerializer
    implements PrimitiveSerializer<NonXapiListenerType> {
  @override
  final Iterable<Type> types = const [NonXapiListenerType];
  @override
  final String wireName = 'NonXapiListenerType';
  @override
  Object serialize(Serializers serializers, NonXapiListenerType object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  NonXapiListenerType deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for NonXapiListenerType');
    return NonXapiListenerType.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class NonXapiListenerTypeMixin = Object
    with _$NonXapiListenerTypeMixin;
