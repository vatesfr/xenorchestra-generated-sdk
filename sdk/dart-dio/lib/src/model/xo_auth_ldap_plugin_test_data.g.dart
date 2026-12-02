// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_test_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthLdapPluginTestData extends XoAuthLdapPluginTestData {
  @override
  final String password;
  @override
  final String username;

  factory _$XoAuthLdapPluginTestData(
          [void Function(XoAuthLdapPluginTestDataBuilder)? updates]) =>
      (XoAuthLdapPluginTestDataBuilder()..update(updates))._build();

  _$XoAuthLdapPluginTestData._({required this.password, required this.username})
      : super._();
  @override
  XoAuthLdapPluginTestData rebuild(
          void Function(XoAuthLdapPluginTestDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginTestDataBuilder toBuilder() =>
      XoAuthLdapPluginTestDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginTestData &&
        password == other.password &&
        username == other.username;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jc(_$hash, username.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoAuthLdapPluginTestData')
          ..add('password', password)
          ..add('username', username))
        .toString();
  }
}

class XoAuthLdapPluginTestDataBuilder
    implements
        Builder<XoAuthLdapPluginTestData, XoAuthLdapPluginTestDataBuilder> {
  _$XoAuthLdapPluginTestData? _$v;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  String? _username;
  String? get username => _$this._username;
  set username(String? username) => _$this._username = username;

  XoAuthLdapPluginTestDataBuilder() {
    XoAuthLdapPluginTestData._defaults(this);
  }

  XoAuthLdapPluginTestDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _password = $v.password;
      _username = $v.username;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthLdapPluginTestData other) {
    _$v = other as _$XoAuthLdapPluginTestData;
  }

  @override
  void update(void Function(XoAuthLdapPluginTestDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginTestData build() => _build();

  _$XoAuthLdapPluginTestData _build() {
    final _$result = _$v ??
        _$XoAuthLdapPluginTestData._(
          password: BuiltValueNullFieldError.checkNotNull(
              password, r'XoAuthLdapPluginTestData', 'password'),
          username: BuiltValueNullFieldError.checkNotNull(
              username, r'XoAuthLdapPluginTestData', 'username'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
