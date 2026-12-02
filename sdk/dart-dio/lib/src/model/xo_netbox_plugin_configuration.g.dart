// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_netbox_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoNetboxPluginConfiguration extends XoNetboxPluginConfiguration {
  @override
  final bool? allowUnauthorized;
  @override
  final String endpoint;
  @override
  final bool? ignoreRfc1918;
  @override
  final BuiltList<String> pools;
  @override
  final double? syncInterval;
  @override
  final bool? syncUsers;
  @override
  final String token;

  factory _$XoNetboxPluginConfiguration(
          [void Function(XoNetboxPluginConfigurationBuilder)? updates]) =>
      (XoNetboxPluginConfigurationBuilder()..update(updates))._build();

  _$XoNetboxPluginConfiguration._(
      {this.allowUnauthorized,
      required this.endpoint,
      this.ignoreRfc1918,
      required this.pools,
      this.syncInterval,
      this.syncUsers,
      required this.token})
      : super._();
  @override
  XoNetboxPluginConfiguration rebuild(
          void Function(XoNetboxPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoNetboxPluginConfigurationBuilder toBuilder() =>
      XoNetboxPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoNetboxPluginConfiguration &&
        allowUnauthorized == other.allowUnauthorized &&
        endpoint == other.endpoint &&
        ignoreRfc1918 == other.ignoreRfc1918 &&
        pools == other.pools &&
        syncInterval == other.syncInterval &&
        syncUsers == other.syncUsers &&
        token == other.token;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, allowUnauthorized.hashCode);
    _$hash = $jc(_$hash, endpoint.hashCode);
    _$hash = $jc(_$hash, ignoreRfc1918.hashCode);
    _$hash = $jc(_$hash, pools.hashCode);
    _$hash = $jc(_$hash, syncInterval.hashCode);
    _$hash = $jc(_$hash, syncUsers.hashCode);
    _$hash = $jc(_$hash, token.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoNetboxPluginConfiguration')
          ..add('allowUnauthorized', allowUnauthorized)
          ..add('endpoint', endpoint)
          ..add('ignoreRfc1918', ignoreRfc1918)
          ..add('pools', pools)
          ..add('syncInterval', syncInterval)
          ..add('syncUsers', syncUsers)
          ..add('token', token))
        .toString();
  }
}

class XoNetboxPluginConfigurationBuilder
    implements
        Builder<XoNetboxPluginConfiguration,
            XoNetboxPluginConfigurationBuilder> {
  _$XoNetboxPluginConfiguration? _$v;

  bool? _allowUnauthorized;
  bool? get allowUnauthorized => _$this._allowUnauthorized;
  set allowUnauthorized(bool? allowUnauthorized) =>
      _$this._allowUnauthorized = allowUnauthorized;

  String? _endpoint;
  String? get endpoint => _$this._endpoint;
  set endpoint(String? endpoint) => _$this._endpoint = endpoint;

  bool? _ignoreRfc1918;
  bool? get ignoreRfc1918 => _$this._ignoreRfc1918;
  set ignoreRfc1918(bool? ignoreRfc1918) =>
      _$this._ignoreRfc1918 = ignoreRfc1918;

  ListBuilder<String>? _pools;
  ListBuilder<String> get pools => _$this._pools ??= ListBuilder<String>();
  set pools(ListBuilder<String>? pools) => _$this._pools = pools;

  double? _syncInterval;
  double? get syncInterval => _$this._syncInterval;
  set syncInterval(double? syncInterval) => _$this._syncInterval = syncInterval;

  bool? _syncUsers;
  bool? get syncUsers => _$this._syncUsers;
  set syncUsers(bool? syncUsers) => _$this._syncUsers = syncUsers;

  String? _token;
  String? get token => _$this._token;
  set token(String? token) => _$this._token = token;

  XoNetboxPluginConfigurationBuilder() {
    XoNetboxPluginConfiguration._defaults(this);
  }

  XoNetboxPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _allowUnauthorized = $v.allowUnauthorized;
      _endpoint = $v.endpoint;
      _ignoreRfc1918 = $v.ignoreRfc1918;
      _pools = $v.pools.toBuilder();
      _syncInterval = $v.syncInterval;
      _syncUsers = $v.syncUsers;
      _token = $v.token;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoNetboxPluginConfiguration other) {
    _$v = other as _$XoNetboxPluginConfiguration;
  }

  @override
  void update(void Function(XoNetboxPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoNetboxPluginConfiguration build() => _build();

  _$XoNetboxPluginConfiguration _build() {
    _$XoNetboxPluginConfiguration _$result;
    try {
      _$result = _$v ??
          _$XoNetboxPluginConfiguration._(
            allowUnauthorized: allowUnauthorized,
            endpoint: BuiltValueNullFieldError.checkNotNull(
                endpoint, r'XoNetboxPluginConfiguration', 'endpoint'),
            ignoreRfc1918: ignoreRfc1918,
            pools: pools.build(),
            syncInterval: syncInterval,
            syncUsers: syncUsers,
            token: BuiltValueNullFieldError.checkNotNull(
                token, r'XoNetboxPluginConfiguration', 'token'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'pools';
        pools.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoNetboxPluginConfiguration', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
