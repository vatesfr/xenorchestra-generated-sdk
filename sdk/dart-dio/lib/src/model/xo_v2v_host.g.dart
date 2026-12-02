// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_v2v_host.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoV2vHost extends XoV2vHost {
  @override
  final BrandedV2vCluster? clusterId;
  @override
  final BrandedV2vDatacenter datacenterId;
  @override
  final BrandedV2vHost id;
  @override
  final String name;

  factory _$XoV2vHost([void Function(XoV2vHostBuilder)? updates]) =>
      (XoV2vHostBuilder()..update(updates))._build();

  _$XoV2vHost._(
      {this.clusterId,
      required this.datacenterId,
      required this.id,
      required this.name})
      : super._();
  @override
  XoV2vHost rebuild(void Function(XoV2vHostBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoV2vHostBuilder toBuilder() => XoV2vHostBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoV2vHost &&
        clusterId == other.clusterId &&
        datacenterId == other.datacenterId &&
        id == other.id &&
        name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, clusterId.hashCode);
    _$hash = $jc(_$hash, datacenterId.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoV2vHost')
          ..add('clusterId', clusterId)
          ..add('datacenterId', datacenterId)
          ..add('id', id)
          ..add('name', name))
        .toString();
  }
}

class XoV2vHostBuilder implements Builder<XoV2vHost, XoV2vHostBuilder> {
  _$XoV2vHost? _$v;

  BrandedV2vClusterBuilder? _clusterId;
  BrandedV2vClusterBuilder get clusterId =>
      _$this._clusterId ??= BrandedV2vClusterBuilder();
  set clusterId(BrandedV2vClusterBuilder? clusterId) =>
      _$this._clusterId = clusterId;

  BrandedV2vDatacenterBuilder? _datacenterId;
  BrandedV2vDatacenterBuilder get datacenterId =>
      _$this._datacenterId ??= BrandedV2vDatacenterBuilder();
  set datacenterId(BrandedV2vDatacenterBuilder? datacenterId) =>
      _$this._datacenterId = datacenterId;

  BrandedV2vHostBuilder? _id;
  BrandedV2vHostBuilder get id => _$this._id ??= BrandedV2vHostBuilder();
  set id(BrandedV2vHostBuilder? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  XoV2vHostBuilder() {
    XoV2vHost._defaults(this);
  }

  XoV2vHostBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _clusterId = $v.clusterId?.toBuilder();
      _datacenterId = $v.datacenterId.toBuilder();
      _id = $v.id.toBuilder();
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoV2vHost other) {
    _$v = other as _$XoV2vHost;
  }

  @override
  void update(void Function(XoV2vHostBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoV2vHost build() => _build();

  _$XoV2vHost _build() {
    _$XoV2vHost _$result;
    try {
      _$result = _$v ??
          _$XoV2vHost._(
            clusterId: _clusterId?.build(),
            datacenterId: datacenterId.build(),
            id: id.build(),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'XoV2vHost', 'name'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'clusterId';
        _clusterId?.build();
        _$failedField = 'datacenterId';
        datacenterId.build();
        _$failedField = 'id';
        id.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoV2vHost', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
