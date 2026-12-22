//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'poolallowedoperations.g.dart';

class POOLALLOWEDOPERATIONS extends EnumClass {
  @BuiltValueEnumConst(wireName: r'apply_updates')
  static const POOLALLOWEDOPERATIONS applyUpdates = _$applyUpdates;
  @BuiltValueEnumConst(wireName: r'cert_refresh')
  static const POOLALLOWEDOPERATIONS certRefresh = _$certRefresh;
  @BuiltValueEnumConst(wireName: r'cluster_create')
  static const POOLALLOWEDOPERATIONS clusterCreate = _$clusterCreate;
  @BuiltValueEnumConst(wireName: r'configure_repositories')
  static const POOLALLOWEDOPERATIONS configureRepositories =
      _$configureRepositories;
  @BuiltValueEnumConst(wireName: r'copy_primary_host_certs')
  static const POOLALLOWEDOPERATIONS copyPrimaryHostCerts =
      _$copyPrimaryHostCerts;
  @BuiltValueEnumConst(wireName: r'designate_new_master')
  static const POOLALLOWEDOPERATIONS designateNewMaster = _$designateNewMaster;
  @BuiltValueEnumConst(wireName: r'eject')
  static const POOLALLOWEDOPERATIONS eject = _$eject;
  @BuiltValueEnumConst(wireName: r'exchange_ca_certificates_on_join')
  static const POOLALLOWEDOPERATIONS exchangeCaCertificatesOnJoin =
      _$exchangeCaCertificatesOnJoin;
  @BuiltValueEnumConst(wireName: r'exchange_certificates_on_join')
  static const POOLALLOWEDOPERATIONS exchangeCertificatesOnJoin =
      _$exchangeCertificatesOnJoin;
  @BuiltValueEnumConst(wireName: r'get_updates')
  static const POOLALLOWEDOPERATIONS getUpdates = _$getUpdates;
  @BuiltValueEnumConst(wireName: r'ha_disable')
  static const POOLALLOWEDOPERATIONS haDisable = _$haDisable;
  @BuiltValueEnumConst(wireName: r'ha_enable')
  static const POOLALLOWEDOPERATIONS haEnable = _$haEnable;
  @BuiltValueEnumConst(wireName: r'sync_updates')
  static const POOLALLOWEDOPERATIONS syncUpdates = _$syncUpdates;
  @BuiltValueEnumConst(wireName: r'tls_verification_enable')
  static const POOLALLOWEDOPERATIONS tlsVerificationEnable =
      _$tlsVerificationEnable;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api')
  static const POOLALLOWEDOPERATIONS unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  @BuiltValueSerializer(custom: true)
  static Serializer<POOLALLOWEDOPERATIONS> get serializer =>
      _OpenPOOLALLOWEDOPERATIONSSerializer();

  const POOLALLOWEDOPERATIONS._(String name) : super(name);

  static BuiltSet<POOLALLOWEDOPERATIONS> get values => _$values;
  static POOLALLOWEDOPERATIONS valueOf(String name) => _$valueOf(name);

  static POOLALLOWEDOPERATIONS fromValue(String value) {
    switch (value) {
      case r'apply_updates':
        return applyUpdates;
      case r'cert_refresh':
        return certRefresh;
      case r'cluster_create':
        return clusterCreate;
      case r'configure_repositories':
        return configureRepositories;
      case r'copy_primary_host_certs':
        return copyPrimaryHostCerts;
      case r'designate_new_master':
        return designateNewMaster;
      case r'eject':
        return eject;
      case r'exchange_ca_certificates_on_join':
        return exchangeCaCertificatesOnJoin;
      case r'exchange_certificates_on_join':
        return exchangeCertificatesOnJoin;
      case r'get_updates':
        return getUpdates;
      case r'ha_disable':
        return haDisable;
      case r'ha_enable':
        return haEnable;
      case r'sync_updates':
        return syncUpdates;
      case r'tls_verification_enable':
        return tlsVerificationEnable;
      default:
        return POOLALLOWEDOPERATIONS._(value);
    }
  }

  String get value {
    if (identical(this, applyUpdates)) return r'apply_updates';
    if (identical(this, certRefresh)) return r'cert_refresh';
    if (identical(this, clusterCreate)) return r'cluster_create';
    if (identical(this, configureRepositories))
      return r'configure_repositories';
    if (identical(this, copyPrimaryHostCerts))
      return r'copy_primary_host_certs';
    if (identical(this, designateNewMaster)) return r'designate_new_master';
    if (identical(this, eject)) return r'eject';
    if (identical(this, exchangeCaCertificatesOnJoin))
      return r'exchange_ca_certificates_on_join';
    if (identical(this, exchangeCertificatesOnJoin))
      return r'exchange_certificates_on_join';
    if (identical(this, getUpdates)) return r'get_updates';
    if (identical(this, haDisable)) return r'ha_disable';
    if (identical(this, haEnable)) return r'ha_enable';
    if (identical(this, syncUpdates)) return r'sync_updates';
    if (identical(this, tlsVerificationEnable))
      return r'tls_verification_enable';
    if (identical(this, unknownDefaultOpenApi))
      return r'unknown_default_open_api';
    return name;
  }

  @override
  bool operator ==(Object other) =>
      other is POOLALLOWEDOPERATIONS && value == other.value;
  @override
  int get hashCode => value.hashCode;
}

class _OpenPOOLALLOWEDOPERATIONSSerializer
    implements PrimitiveSerializer<POOLALLOWEDOPERATIONS> {
  @override
  final Iterable<Type> types = const [POOLALLOWEDOPERATIONS];
  @override
  final String wireName = 'POOLALLOWEDOPERATIONS';
  @override
  Object serialize(Serializers serializers, POOLALLOWEDOPERATIONS object,
          {FullType specifiedType = FullType.unspecified}) =>
      object.value;
  @override
  POOLALLOWEDOPERATIONS deserialize(Serializers serializers, Object serialized,
      {FullType specifiedType = FullType.unspecified}) {
    if (serialized is! String)
      throw ArgumentError('Expected a string for POOLALLOWEDOPERATIONS');
    return POOLALLOWEDOPERATIONS.fromValue(serialized);
  }
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class POOLALLOWEDOPERATIONSMixin = Object
    with _$POOLALLOWEDOPERATIONSMixin;
