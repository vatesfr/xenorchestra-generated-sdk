// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_v2v_cluster.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoV2vCluster extends XoV2vCluster {
  @override
  final String datacenterId;
  @override
  final String id;
  @override
  final String name;

  factory _$XoV2vCluster([void Function(XoV2vClusterBuilder)? updates]) =>
      (XoV2vClusterBuilder()..update(updates))._build();

  _$XoV2vCluster._(
      {required this.datacenterId, required this.id, required this.name})
      : super._();
  @override
  XoV2vCluster rebuild(void Function(XoV2vClusterBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoV2vClusterBuilder toBuilder() => XoV2vClusterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoV2vCluster &&
        datacenterId == other.datacenterId &&
        id == other.id &&
        name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, datacenterId.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoV2vCluster')
          ..add('datacenterId', datacenterId)
          ..add('id', id)
          ..add('name', name))
        .toString();
  }
}

class XoV2vClusterBuilder
    implements Builder<XoV2vCluster, XoV2vClusterBuilder> {
  _$XoV2vCluster? _$v;

  String? _datacenterId;
  String? get datacenterId => _$this._datacenterId;
  set datacenterId(String? datacenterId) => _$this._datacenterId = datacenterId;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  XoV2vClusterBuilder() {
    XoV2vCluster._defaults(this);
  }

  XoV2vClusterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _datacenterId = $v.datacenterId;
      _id = $v.id;
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoV2vCluster other) {
    _$v = other as _$XoV2vCluster;
  }

  @override
  void update(void Function(XoV2vClusterBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoV2vCluster build() => _build();

  _$XoV2vCluster _build() {
    final _$result = _$v ??
        _$XoV2vCluster._(
          datacenterId: BuiltValueNullFieldError.checkNotNull(
              datacenterId, r'XoV2vCluster', 'datacenterId'),
          id: BuiltValueNullFieldError.checkNotNull(id, r'XoV2vCluster', 'id'),
          name: BuiltValueNullFieldError.checkNotNull(
              name, r'XoV2vCluster', 'name'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
