// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'upgrade_proxy_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpgradeProxyRequest extends UpgradeProxyRequest {
  @override
  final bool? force;
  @override
  final bool? ignoreRunningJobs;

  factory _$UpgradeProxyRequest(
          [void Function(UpgradeProxyRequestBuilder)? updates]) =>
      (UpgradeProxyRequestBuilder()..update(updates))._build();

  _$UpgradeProxyRequest._({this.force, this.ignoreRunningJobs}) : super._();
  @override
  UpgradeProxyRequest rebuild(
          void Function(UpgradeProxyRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpgradeProxyRequestBuilder toBuilder() =>
      UpgradeProxyRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpgradeProxyRequest &&
        force == other.force &&
        ignoreRunningJobs == other.ignoreRunningJobs;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, force.hashCode);
    _$hash = $jc(_$hash, ignoreRunningJobs.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpgradeProxyRequest')
          ..add('force', force)
          ..add('ignoreRunningJobs', ignoreRunningJobs))
        .toString();
  }
}

class UpgradeProxyRequestBuilder
    implements Builder<UpgradeProxyRequest, UpgradeProxyRequestBuilder> {
  _$UpgradeProxyRequest? _$v;

  bool? _force;
  bool? get force => _$this._force;
  set force(bool? force) => _$this._force = force;

  bool? _ignoreRunningJobs;
  bool? get ignoreRunningJobs => _$this._ignoreRunningJobs;
  set ignoreRunningJobs(bool? ignoreRunningJobs) =>
      _$this._ignoreRunningJobs = ignoreRunningJobs;

  UpgradeProxyRequestBuilder() {
    UpgradeProxyRequest._defaults(this);
  }

  UpgradeProxyRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _force = $v.force;
      _ignoreRunningJobs = $v.ignoreRunningJobs;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpgradeProxyRequest other) {
    _$v = other as _$UpgradeProxyRequest;
  }

  @override
  void update(void Function(UpgradeProxyRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpgradeProxyRequest build() => _build();

  _$UpgradeProxyRequest _build() {
    final _$result = _$v ??
        _$UpgradeProxyRequest._(
          force: force,
          ignoreRunningJobs: ignoreRunningJobs,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
