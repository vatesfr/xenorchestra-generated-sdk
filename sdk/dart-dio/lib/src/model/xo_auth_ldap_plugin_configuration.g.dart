// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthLdapPluginConfiguration extends XoAuthLdapPluginConfiguration {
  @override
  final BuiltList<XoAuthLdapPluginDomain>? additionalDomains;
  @override
  final String base_;
  @override
  final XoAuthLdapPluginConfigurationBind? bind;
  @override
  final BuiltList<String>? certificateAuthorities;
  @override
  final bool? checkCertificate;
  @override
  final BuiltList<String>? failoverUris;
  @override
  final String? filter;
  @override
  final XoAuthLdapPluginConfigurationGroups? groups;
  @override
  final bool? startTls;
  @override
  final String uri;
  @override
  final String userIdAttribute;

  factory _$XoAuthLdapPluginConfiguration(
          [void Function(XoAuthLdapPluginConfigurationBuilder)? updates]) =>
      (XoAuthLdapPluginConfigurationBuilder()..update(updates))._build();

  _$XoAuthLdapPluginConfiguration._(
      {this.additionalDomains,
      required this.base_,
      this.bind,
      this.certificateAuthorities,
      this.checkCertificate,
      this.failoverUris,
      this.filter,
      this.groups,
      this.startTls,
      required this.uri,
      required this.userIdAttribute})
      : super._();
  @override
  XoAuthLdapPluginConfiguration rebuild(
          void Function(XoAuthLdapPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginConfigurationBuilder toBuilder() =>
      XoAuthLdapPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginConfiguration &&
        additionalDomains == other.additionalDomains &&
        base_ == other.base_ &&
        bind == other.bind &&
        certificateAuthorities == other.certificateAuthorities &&
        checkCertificate == other.checkCertificate &&
        failoverUris == other.failoverUris &&
        filter == other.filter &&
        groups == other.groups &&
        startTls == other.startTls &&
        uri == other.uri &&
        userIdAttribute == other.userIdAttribute;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, additionalDomains.hashCode);
    _$hash = $jc(_$hash, base_.hashCode);
    _$hash = $jc(_$hash, bind.hashCode);
    _$hash = $jc(_$hash, certificateAuthorities.hashCode);
    _$hash = $jc(_$hash, checkCertificate.hashCode);
    _$hash = $jc(_$hash, failoverUris.hashCode);
    _$hash = $jc(_$hash, filter.hashCode);
    _$hash = $jc(_$hash, groups.hashCode);
    _$hash = $jc(_$hash, startTls.hashCode);
    _$hash = $jc(_$hash, uri.hashCode);
    _$hash = $jc(_$hash, userIdAttribute.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoAuthLdapPluginConfiguration')
          ..add('additionalDomains', additionalDomains)
          ..add('base_', base_)
          ..add('bind', bind)
          ..add('certificateAuthorities', certificateAuthorities)
          ..add('checkCertificate', checkCertificate)
          ..add('failoverUris', failoverUris)
          ..add('filter', filter)
          ..add('groups', groups)
          ..add('startTls', startTls)
          ..add('uri', uri)
          ..add('userIdAttribute', userIdAttribute))
        .toString();
  }
}

class XoAuthLdapPluginConfigurationBuilder
    implements
        Builder<XoAuthLdapPluginConfiguration,
            XoAuthLdapPluginConfigurationBuilder> {
  _$XoAuthLdapPluginConfiguration? _$v;

  ListBuilder<XoAuthLdapPluginDomain>? _additionalDomains;
  ListBuilder<XoAuthLdapPluginDomain> get additionalDomains =>
      _$this._additionalDomains ??= ListBuilder<XoAuthLdapPluginDomain>();
  set additionalDomains(
          ListBuilder<XoAuthLdapPluginDomain>? additionalDomains) =>
      _$this._additionalDomains = additionalDomains;

  String? _base_;
  String? get base_ => _$this._base_;
  set base_(String? base_) => _$this._base_ = base_;

  XoAuthLdapPluginConfigurationBindBuilder? _bind;
  XoAuthLdapPluginConfigurationBindBuilder get bind =>
      _$this._bind ??= XoAuthLdapPluginConfigurationBindBuilder();
  set bind(XoAuthLdapPluginConfigurationBindBuilder? bind) =>
      _$this._bind = bind;

  ListBuilder<String>? _certificateAuthorities;
  ListBuilder<String> get certificateAuthorities =>
      _$this._certificateAuthorities ??= ListBuilder<String>();
  set certificateAuthorities(ListBuilder<String>? certificateAuthorities) =>
      _$this._certificateAuthorities = certificateAuthorities;

  bool? _checkCertificate;
  bool? get checkCertificate => _$this._checkCertificate;
  set checkCertificate(bool? checkCertificate) =>
      _$this._checkCertificate = checkCertificate;

  ListBuilder<String>? _failoverUris;
  ListBuilder<String> get failoverUris =>
      _$this._failoverUris ??= ListBuilder<String>();
  set failoverUris(ListBuilder<String>? failoverUris) =>
      _$this._failoverUris = failoverUris;

  String? _filter;
  String? get filter => _$this._filter;
  set filter(String? filter) => _$this._filter = filter;

  XoAuthLdapPluginConfigurationGroupsBuilder? _groups;
  XoAuthLdapPluginConfigurationGroupsBuilder get groups =>
      _$this._groups ??= XoAuthLdapPluginConfigurationGroupsBuilder();
  set groups(XoAuthLdapPluginConfigurationGroupsBuilder? groups) =>
      _$this._groups = groups;

  bool? _startTls;
  bool? get startTls => _$this._startTls;
  set startTls(bool? startTls) => _$this._startTls = startTls;

  String? _uri;
  String? get uri => _$this._uri;
  set uri(String? uri) => _$this._uri = uri;

  String? _userIdAttribute;
  String? get userIdAttribute => _$this._userIdAttribute;
  set userIdAttribute(String? userIdAttribute) =>
      _$this._userIdAttribute = userIdAttribute;

  XoAuthLdapPluginConfigurationBuilder() {
    XoAuthLdapPluginConfiguration._defaults(this);
  }

  XoAuthLdapPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _additionalDomains = $v.additionalDomains?.toBuilder();
      _base_ = $v.base_;
      _bind = $v.bind?.toBuilder();
      _certificateAuthorities = $v.certificateAuthorities?.toBuilder();
      _checkCertificate = $v.checkCertificate;
      _failoverUris = $v.failoverUris?.toBuilder();
      _filter = $v.filter;
      _groups = $v.groups?.toBuilder();
      _startTls = $v.startTls;
      _uri = $v.uri;
      _userIdAttribute = $v.userIdAttribute;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthLdapPluginConfiguration other) {
    _$v = other as _$XoAuthLdapPluginConfiguration;
  }

  @override
  void update(void Function(XoAuthLdapPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginConfiguration build() => _build();

  _$XoAuthLdapPluginConfiguration _build() {
    _$XoAuthLdapPluginConfiguration _$result;
    try {
      _$result = _$v ??
          _$XoAuthLdapPluginConfiguration._(
            additionalDomains: _additionalDomains?.build(),
            base_: BuiltValueNullFieldError.checkNotNull(
                base_, r'XoAuthLdapPluginConfiguration', 'base_'),
            bind: _bind?.build(),
            certificateAuthorities: _certificateAuthorities?.build(),
            checkCertificate: checkCertificate,
            failoverUris: _failoverUris?.build(),
            filter: filter,
            groups: _groups?.build(),
            startTls: startTls,
            uri: BuiltValueNullFieldError.checkNotNull(
                uri, r'XoAuthLdapPluginConfiguration', 'uri'),
            userIdAttribute: BuiltValueNullFieldError.checkNotNull(
                userIdAttribute,
                r'XoAuthLdapPluginConfiguration',
                'userIdAttribute'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'additionalDomains';
        _additionalDomains?.build();

        _$failedField = 'bind';
        _bind?.build();
        _$failedField = 'certificateAuthorities';
        _certificateAuthorities?.build();

        _$failedField = 'failoverUris';
        _failoverUris?.build();

        _$failedField = 'groups';
        _groups?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthLdapPluginConfiguration', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
