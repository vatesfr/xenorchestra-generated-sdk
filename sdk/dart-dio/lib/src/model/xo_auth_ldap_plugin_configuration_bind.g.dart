// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_configuration_bind.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthLdapPluginConfigurationBind
    extends XoAuthLdapPluginConfigurationBind {
  @override
  final String dn;
  @override
  final String password;

  factory _$XoAuthLdapPluginConfigurationBind(
          [void Function(XoAuthLdapPluginConfigurationBindBuilder)? updates]) =>
      (XoAuthLdapPluginConfigurationBindBuilder()..update(updates))._build();

  _$XoAuthLdapPluginConfigurationBind._(
      {required this.dn, required this.password})
      : super._();
  @override
  XoAuthLdapPluginConfigurationBind rebuild(
          void Function(XoAuthLdapPluginConfigurationBindBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginConfigurationBindBuilder toBuilder() =>
      XoAuthLdapPluginConfigurationBindBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginConfigurationBind &&
        dn == other.dn &&
        password == other.password;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, dn.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoAuthLdapPluginConfigurationBind')
          ..add('dn', dn)
          ..add('password', password))
        .toString();
  }
}

class XoAuthLdapPluginConfigurationBindBuilder
    implements
        Builder<XoAuthLdapPluginConfigurationBind,
            XoAuthLdapPluginConfigurationBindBuilder> {
  _$XoAuthLdapPluginConfigurationBind? _$v;

  String? _dn;
  String? get dn => _$this._dn;
  set dn(String? dn) => _$this._dn = dn;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  XoAuthLdapPluginConfigurationBindBuilder() {
    XoAuthLdapPluginConfigurationBind._defaults(this);
  }

  XoAuthLdapPluginConfigurationBindBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _dn = $v.dn;
      _password = $v.password;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthLdapPluginConfigurationBind other) {
    _$v = other as _$XoAuthLdapPluginConfigurationBind;
  }

  @override
  void update(
      void Function(XoAuthLdapPluginConfigurationBindBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginConfigurationBind build() => _build();

  _$XoAuthLdapPluginConfigurationBind _build() {
    final _$result = _$v ??
        _$XoAuthLdapPluginConfigurationBind._(
          dn: BuiltValueNullFieldError.checkNotNull(
              dn, r'XoAuthLdapPluginConfigurationBind', 'dn'),
          password: BuiltValueNullFieldError.checkNotNull(
              password, r'XoAuthLdapPluginConfigurationBind', 'password'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
