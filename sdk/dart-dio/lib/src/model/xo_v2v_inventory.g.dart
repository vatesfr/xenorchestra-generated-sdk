// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_v2v_inventory.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoV2vInventory extends XoV2vInventory {
  @override
  final BuiltList<XoV2vCluster> clusters;
  @override
  final BuiltList<XoV2vDatacenter> datacenters;
  @override
  final BuiltList<XoV2vDatastore> datastores;
  @override
  final BuiltList<XoV2vHost> hosts;
  @override
  final String? instanceUuid;
  @override
  final BuiltList<XoV2vPortGroup> portGroups;
  @override
  final String product;
  @override
  final String version;
  @override
  final BuiltList<XoV2vVm> vms;

  factory _$XoV2vInventory([void Function(XoV2vInventoryBuilder)? updates]) =>
      (XoV2vInventoryBuilder()..update(updates))._build();

  _$XoV2vInventory._(
      {required this.clusters,
      required this.datacenters,
      required this.datastores,
      required this.hosts,
      this.instanceUuid,
      required this.portGroups,
      required this.product,
      required this.version,
      required this.vms})
      : super._();
  @override
  XoV2vInventory rebuild(void Function(XoV2vInventoryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoV2vInventoryBuilder toBuilder() => XoV2vInventoryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoV2vInventory &&
        clusters == other.clusters &&
        datacenters == other.datacenters &&
        datastores == other.datastores &&
        hosts == other.hosts &&
        instanceUuid == other.instanceUuid &&
        portGroups == other.portGroups &&
        product == other.product &&
        version == other.version &&
        vms == other.vms;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, clusters.hashCode);
    _$hash = $jc(_$hash, datacenters.hashCode);
    _$hash = $jc(_$hash, datastores.hashCode);
    _$hash = $jc(_$hash, hosts.hashCode);
    _$hash = $jc(_$hash, instanceUuid.hashCode);
    _$hash = $jc(_$hash, portGroups.hashCode);
    _$hash = $jc(_$hash, product.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jc(_$hash, vms.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoV2vInventory')
          ..add('clusters', clusters)
          ..add('datacenters', datacenters)
          ..add('datastores', datastores)
          ..add('hosts', hosts)
          ..add('instanceUuid', instanceUuid)
          ..add('portGroups', portGroups)
          ..add('product', product)
          ..add('version', version)
          ..add('vms', vms))
        .toString();
  }
}

class XoV2vInventoryBuilder
    implements Builder<XoV2vInventory, XoV2vInventoryBuilder> {
  _$XoV2vInventory? _$v;

  ListBuilder<XoV2vCluster>? _clusters;
  ListBuilder<XoV2vCluster> get clusters =>
      _$this._clusters ??= ListBuilder<XoV2vCluster>();
  set clusters(ListBuilder<XoV2vCluster>? clusters) =>
      _$this._clusters = clusters;

  ListBuilder<XoV2vDatacenter>? _datacenters;
  ListBuilder<XoV2vDatacenter> get datacenters =>
      _$this._datacenters ??= ListBuilder<XoV2vDatacenter>();
  set datacenters(ListBuilder<XoV2vDatacenter>? datacenters) =>
      _$this._datacenters = datacenters;

  ListBuilder<XoV2vDatastore>? _datastores;
  ListBuilder<XoV2vDatastore> get datastores =>
      _$this._datastores ??= ListBuilder<XoV2vDatastore>();
  set datastores(ListBuilder<XoV2vDatastore>? datastores) =>
      _$this._datastores = datastores;

  ListBuilder<XoV2vHost>? _hosts;
  ListBuilder<XoV2vHost> get hosts =>
      _$this._hosts ??= ListBuilder<XoV2vHost>();
  set hosts(ListBuilder<XoV2vHost>? hosts) => _$this._hosts = hosts;

  String? _instanceUuid;
  String? get instanceUuid => _$this._instanceUuid;
  set instanceUuid(String? instanceUuid) => _$this._instanceUuid = instanceUuid;

  ListBuilder<XoV2vPortGroup>? _portGroups;
  ListBuilder<XoV2vPortGroup> get portGroups =>
      _$this._portGroups ??= ListBuilder<XoV2vPortGroup>();
  set portGroups(ListBuilder<XoV2vPortGroup>? portGroups) =>
      _$this._portGroups = portGroups;

  String? _product;
  String? get product => _$this._product;
  set product(String? product) => _$this._product = product;

  String? _version;
  String? get version => _$this._version;
  set version(String? version) => _$this._version = version;

  ListBuilder<XoV2vVm>? _vms;
  ListBuilder<XoV2vVm> get vms => _$this._vms ??= ListBuilder<XoV2vVm>();
  set vms(ListBuilder<XoV2vVm>? vms) => _$this._vms = vms;

  XoV2vInventoryBuilder() {
    XoV2vInventory._defaults(this);
  }

  XoV2vInventoryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _clusters = $v.clusters.toBuilder();
      _datacenters = $v.datacenters.toBuilder();
      _datastores = $v.datastores.toBuilder();
      _hosts = $v.hosts.toBuilder();
      _instanceUuid = $v.instanceUuid;
      _portGroups = $v.portGroups.toBuilder();
      _product = $v.product;
      _version = $v.version;
      _vms = $v.vms.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoV2vInventory other) {
    _$v = other as _$XoV2vInventory;
  }

  @override
  void update(void Function(XoV2vInventoryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoV2vInventory build() => _build();

  _$XoV2vInventory _build() {
    _$XoV2vInventory _$result;
    try {
      _$result = _$v ??
          _$XoV2vInventory._(
            clusters: clusters.build(),
            datacenters: datacenters.build(),
            datastores: datastores.build(),
            hosts: hosts.build(),
            instanceUuid: instanceUuid,
            portGroups: portGroups.build(),
            product: BuiltValueNullFieldError.checkNotNull(
                product, r'XoV2vInventory', 'product'),
            version: BuiltValueNullFieldError.checkNotNull(
                version, r'XoV2vInventory', 'version'),
            vms: vms.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'clusters';
        clusters.build();
        _$failedField = 'datacenters';
        datacenters.build();
        _$failedField = 'datastores';
        datastores.build();
        _$failedField = 'hosts';
        hosts.build();

        _$failedField = 'portGroups';
        portGroups.build();

        _$failedField = 'vms';
        vms.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoV2vInventory', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
