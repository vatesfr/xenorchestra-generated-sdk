// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'plugins_sdn_controller_pools_actions_create_private_network_post_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
    _$pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum_gre =
    const PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
        ._('gre');
const PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
    _$pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum_vxlan =
    const PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
        ._('vxlan');
const PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
    _$pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum_unknownDefaultOpenApi =
    const PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
        ._('unknownDefaultOpenApi');

PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
    _$pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnumValueOf(
        String name) {
  switch (name) {
    case 'gre':
      return _$pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum_gre;
    case 'vxlan':
      return _$pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum_vxlan;
    case 'unknownDefaultOpenApi':
      return _$pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum>
    _$pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnumValues =
    BuiltSet<
        PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum>(const <PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum>[
  _$pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum_gre,
  _$pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum_vxlan,
  _$pluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum_unknownDefaultOpenApi,
]);

class _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest
    extends PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest {
  @override
  final String description;
  @override
  final PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum
      encapsulation;
  @override
  final bool? encrypted;
  @override
  final num? mtu;
  @override
  final String name;
  @override
  final BuiltList<String> pifIds;
  @override
  final BuiltList<String> poolIds;
  @override
  final String? preferredCenterId;

  factory _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest(
          [void Function(
                  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestBuilder)?
              updates]) =>
      (PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestBuilder()
            ..update(updates))
          ._build();

  _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest._(
      {required this.description,
      required this.encapsulation,
      this.encrypted,
      this.mtu,
      required this.name,
      required this.pifIds,
      required this.poolIds,
      this.preferredCenterId})
      : super._();
  @override
  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest rebuild(
          void Function(
                  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestBuilder
      toBuilder() =>
          PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest &&
        description == other.description &&
        encapsulation == other.encapsulation &&
        encrypted == other.encrypted &&
        mtu == other.mtu &&
        name == other.name &&
        pifIds == other.pifIds &&
        poolIds == other.poolIds &&
        preferredCenterId == other.preferredCenterId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, encapsulation.hashCode);
    _$hash = $jc(_$hash, encrypted.hashCode);
    _$hash = $jc(_$hash, mtu.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, pifIds.hashCode);
    _$hash = $jc(_$hash, poolIds.hashCode);
    _$hash = $jc(_$hash, preferredCenterId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest')
          ..add('description', description)
          ..add('encapsulation', encapsulation)
          ..add('encrypted', encrypted)
          ..add('mtu', mtu)
          ..add('name', name)
          ..add('pifIds', pifIds)
          ..add('poolIds', poolIds)
          ..add('preferredCenterId', preferredCenterId))
        .toString();
  }
}

class PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestBuilder
    implements
        Builder<PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest,
            PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestBuilder> {
  _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum?
      _encapsulation;
  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum?
      get encapsulation => _$this._encapsulation;
  set encapsulation(
          PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestEncapsulationEnum?
              encapsulation) =>
      _$this._encapsulation = encapsulation;

  bool? _encrypted;
  bool? get encrypted => _$this._encrypted;
  set encrypted(bool? encrypted) => _$this._encrypted = encrypted;

  num? _mtu;
  num? get mtu => _$this._mtu;
  set mtu(num? mtu) => _$this._mtu = mtu;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  ListBuilder<String>? _pifIds;
  ListBuilder<String> get pifIds => _$this._pifIds ??= ListBuilder<String>();
  set pifIds(ListBuilder<String>? pifIds) => _$this._pifIds = pifIds;

  ListBuilder<String>? _poolIds;
  ListBuilder<String> get poolIds => _$this._poolIds ??= ListBuilder<String>();
  set poolIds(ListBuilder<String>? poolIds) => _$this._poolIds = poolIds;

  String? _preferredCenterId;
  String? get preferredCenterId => _$this._preferredCenterId;
  set preferredCenterId(String? preferredCenterId) =>
      _$this._preferredCenterId = preferredCenterId;

  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestBuilder() {
    PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest._defaults(
        this);
  }

  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _encapsulation = $v.encapsulation;
      _encrypted = $v.encrypted;
      _mtu = $v.mtu;
      _name = $v.name;
      _pifIds = $v.pifIds.toBuilder();
      _poolIds = $v.poolIds.toBuilder();
      _preferredCenterId = $v.preferredCenterId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest other) {
    _$v = other
        as _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest;
  }

  @override
  void update(
      void Function(
              PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequestBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest build() =>
      _build();

  _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest _build() {
    _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest _$result;
    try {
      _$result = _$v ??
          _$PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest',
                'description'),
            encapsulation: BuiltValueNullFieldError.checkNotNull(
                encapsulation,
                r'PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest',
                'encapsulation'),
            encrypted: encrypted,
            mtu: mtu,
            name: BuiltValueNullFieldError.checkNotNull(
                name,
                r'PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest',
                'name'),
            pifIds: pifIds.build(),
            poolIds: poolIds.build(),
            preferredCenterId: preferredCenterId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'pifIds';
        pifIds.build();
        _$failedField = 'poolIds';
        poolIds.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
