// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_domain_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthLdapPluginDomainSchemaProperties
    extends XoAuthLdapPluginDomainSchemaProperties {
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase base_;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBind bind;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities
      certificateAuthorities;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate checkCertificate;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities
      failoverUris;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesFilter filter;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesGroups groups;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesStartTls startTls;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase uri;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase userIdAttribute;

  factory _$XoAuthLdapPluginDomainSchemaProperties(
          [void Function(XoAuthLdapPluginDomainSchemaPropertiesBuilder)?
              updates]) =>
      (XoAuthLdapPluginDomainSchemaPropertiesBuilder()..update(updates))
          ._build();

  _$XoAuthLdapPluginDomainSchemaProperties._(
      {required this.base_,
      required this.bind,
      required this.certificateAuthorities,
      required this.checkCertificate,
      required this.failoverUris,
      required this.filter,
      required this.groups,
      required this.startTls,
      required this.uri,
      required this.userIdAttribute})
      : super._();
  @override
  XoAuthLdapPluginDomainSchemaProperties rebuild(
          void Function(XoAuthLdapPluginDomainSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginDomainSchemaPropertiesBuilder toBuilder() =>
      XoAuthLdapPluginDomainSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginDomainSchemaProperties &&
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
    return (newBuiltValueToStringHelper(
            r'XoAuthLdapPluginDomainSchemaProperties')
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

class XoAuthLdapPluginDomainSchemaPropertiesBuilder
    implements
        Builder<XoAuthLdapPluginDomainSchemaProperties,
            XoAuthLdapPluginDomainSchemaPropertiesBuilder> {
  _$XoAuthLdapPluginDomainSchemaProperties? _$v;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _base_;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get base_ =>
      _$this._base_ ??= XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set base_(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? base_) =>
      _$this._base_ = base_;

  XoAuthLdapPluginDomainSchemaPropertiesBindBuilder? _bind;
  XoAuthLdapPluginDomainSchemaPropertiesBindBuilder get bind =>
      _$this._bind ??= XoAuthLdapPluginDomainSchemaPropertiesBindBuilder();
  set bind(XoAuthLdapPluginDomainSchemaPropertiesBindBuilder? bind) =>
      _$this._bind = bind;

  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder?
      _certificateAuthorities;
  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder
      get certificateAuthorities => _$this._certificateAuthorities ??=
          XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder();
  set certificateAuthorities(
          XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder?
              certificateAuthorities) =>
      _$this._certificateAuthorities = certificateAuthorities;

  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder?
      _checkCertificate;
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder
      get checkCertificate => _$this._checkCertificate ??=
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder();
  set checkCertificate(
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder?
              checkCertificate) =>
      _$this._checkCertificate = checkCertificate;

  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder?
      _failoverUris;
  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder
      get failoverUris => _$this._failoverUris ??=
          XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder();
  set failoverUris(
          XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder?
              failoverUris) =>
      _$this._failoverUris = failoverUris;

  XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder? _filter;
  XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder get filter =>
      _$this._filter ??= XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder();
  set filter(XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder? filter) =>
      _$this._filter = filter;

  XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder? _groups;
  XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder get groups =>
      _$this._groups ??= XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder();
  set groups(XoAuthLdapPluginDomainSchemaPropertiesGroupsBuilder? groups) =>
      _$this._groups = groups;

  XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder? _startTls;
  XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder get startTls =>
      _$this._startTls ??=
          XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder();
  set startTls(
          XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder? startTls) =>
      _$this._startTls = startTls;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _uri;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get uri =>
      _$this._uri ??= XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set uri(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? uri) =>
      _$this._uri = uri;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _userIdAttribute;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get userIdAttribute =>
      _$this._userIdAttribute ??=
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set userIdAttribute(
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? userIdAttribute) =>
      _$this._userIdAttribute = userIdAttribute;

  XoAuthLdapPluginDomainSchemaPropertiesBuilder() {
    XoAuthLdapPluginDomainSchemaProperties._defaults(this);
  }

  XoAuthLdapPluginDomainSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _base_ = $v.base_.toBuilder();
      _bind = $v.bind.toBuilder();
      _certificateAuthorities = $v.certificateAuthorities.toBuilder();
      _checkCertificate = $v.checkCertificate.toBuilder();
      _failoverUris = $v.failoverUris.toBuilder();
      _filter = $v.filter.toBuilder();
      _groups = $v.groups.toBuilder();
      _startTls = $v.startTls.toBuilder();
      _uri = $v.uri.toBuilder();
      _userIdAttribute = $v.userIdAttribute.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthLdapPluginDomainSchemaProperties other) {
    _$v = other as _$XoAuthLdapPluginDomainSchemaProperties;
  }

  @override
  void update(
      void Function(XoAuthLdapPluginDomainSchemaPropertiesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginDomainSchemaProperties build() => _build();

  _$XoAuthLdapPluginDomainSchemaProperties _build() {
    _$XoAuthLdapPluginDomainSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoAuthLdapPluginDomainSchemaProperties._(
            base_: base_.build(),
            bind: bind.build(),
            certificateAuthorities: certificateAuthorities.build(),
            checkCertificate: checkCertificate.build(),
            failoverUris: failoverUris.build(),
            filter: filter.build(),
            groups: groups.build(),
            startTls: startTls.build(),
            uri: uri.build(),
            userIdAttribute: userIdAttribute.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'base_';
        base_.build();
        _$failedField = 'bind';
        bind.build();
        _$failedField = 'certificateAuthorities';
        certificateAuthorities.build();
        _$failedField = 'checkCertificate';
        checkCertificate.build();
        _$failedField = 'failoverUris';
        failoverUris.build();
        _$failedField = 'filter';
        filter.build();
        _$failedField = 'groups';
        groups.build();
        _$failedField = 'startTls';
        startTls.build();
        _$failedField = 'uri';
        uri.build();
        _$failedField = 'userIdAttribute';
        userIdAttribute.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthLdapPluginDomainSchemaProperties',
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
