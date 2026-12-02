// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_netbox_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoNetboxPluginConfigurationSchemaProperties
    extends XoNetboxPluginConfigurationSchemaProperties {
  @override
  final XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized
      allowUnauthorized;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase endpoint;
  @override
  final XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized
      ignoreRfc1918;
  @override
  final XoNetboxPluginConfigurationSchemaPropertiesPools pools;
  @override
  final XoNetboxPluginConfigurationSchemaPropertiesSyncInterval syncInterval;
  @override
  final XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized syncUsers;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase token;

  factory _$XoNetboxPluginConfigurationSchemaProperties(
          [void Function(XoNetboxPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoNetboxPluginConfigurationSchemaPropertiesBuilder()..update(updates))
          ._build();

  _$XoNetboxPluginConfigurationSchemaProperties._(
      {required this.allowUnauthorized,
      required this.endpoint,
      required this.ignoreRfc1918,
      required this.pools,
      required this.syncInterval,
      required this.syncUsers,
      required this.token})
      : super._();
  @override
  XoNetboxPluginConfigurationSchemaProperties rebuild(
          void Function(XoNetboxPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoNetboxPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoNetboxPluginConfigurationSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoNetboxPluginConfigurationSchemaProperties &&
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
    return (newBuiltValueToStringHelper(
            r'XoNetboxPluginConfigurationSchemaProperties')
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

class XoNetboxPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoNetboxPluginConfigurationSchemaProperties,
            XoNetboxPluginConfigurationSchemaPropertiesBuilder> {
  _$XoNetboxPluginConfigurationSchemaProperties? _$v;

  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder?
      _allowUnauthorized;
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder
      get allowUnauthorized => _$this._allowUnauthorized ??=
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder();
  set allowUnauthorized(
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder?
              allowUnauthorized) =>
      _$this._allowUnauthorized = allowUnauthorized;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _endpoint;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get endpoint =>
      _$this._endpoint ??= XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set endpoint(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? endpoint) =>
      _$this._endpoint = endpoint;

  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder?
      _ignoreRfc1918;
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder
      get ignoreRfc1918 => _$this._ignoreRfc1918 ??=
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder();
  set ignoreRfc1918(
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder?
              ignoreRfc1918) =>
      _$this._ignoreRfc1918 = ignoreRfc1918;

  XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder? _pools;
  XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder get pools =>
      _$this._pools ??=
          XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder();
  set pools(XoNetboxPluginConfigurationSchemaPropertiesPoolsBuilder? pools) =>
      _$this._pools = pools;

  XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder? _syncInterval;
  XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder
      get syncInterval => _$this._syncInterval ??=
          XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder();
  set syncInterval(
          XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder?
              syncInterval) =>
      _$this._syncInterval = syncInterval;

  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder?
      _syncUsers;
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder
      get syncUsers => _$this._syncUsers ??=
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder();
  set syncUsers(
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder?
              syncUsers) =>
      _$this._syncUsers = syncUsers;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _token;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get token =>
      _$this._token ??= XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set token(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? token) =>
      _$this._token = token;

  XoNetboxPluginConfigurationSchemaPropertiesBuilder() {
    XoNetboxPluginConfigurationSchemaProperties._defaults(this);
  }

  XoNetboxPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _allowUnauthorized = $v.allowUnauthorized.toBuilder();
      _endpoint = $v.endpoint.toBuilder();
      _ignoreRfc1918 = $v.ignoreRfc1918.toBuilder();
      _pools = $v.pools.toBuilder();
      _syncInterval = $v.syncInterval.toBuilder();
      _syncUsers = $v.syncUsers.toBuilder();
      _token = $v.token.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoNetboxPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoNetboxPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoNetboxPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoNetboxPluginConfigurationSchemaProperties build() => _build();

  _$XoNetboxPluginConfigurationSchemaProperties _build() {
    _$XoNetboxPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoNetboxPluginConfigurationSchemaProperties._(
            allowUnauthorized: allowUnauthorized.build(),
            endpoint: endpoint.build(),
            ignoreRfc1918: ignoreRfc1918.build(),
            pools: pools.build(),
            syncInterval: syncInterval.build(),
            syncUsers: syncUsers.build(),
            token: token.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'allowUnauthorized';
        allowUnauthorized.build();
        _$failedField = 'endpoint';
        endpoint.build();
        _$failedField = 'ignoreRfc1918';
        ignoreRfc1918.build();
        _$failedField = 'pools';
        pools.build();
        _$failedField = 'syncInterval';
        syncInterval.build();
        _$failedField = 'syncUsers';
        syncUsers.build();
        _$failedField = 'token';
        token.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoNetboxPluginConfigurationSchemaProperties',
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
