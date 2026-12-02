// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_test_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthLdapPluginTestSchemaProperties
    extends XoAuthLdapPluginTestSchemaProperties {
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL password;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL username;

  factory _$XoAuthLdapPluginTestSchemaProperties(
          [void Function(XoAuthLdapPluginTestSchemaPropertiesBuilder)?
              updates]) =>
      (XoAuthLdapPluginTestSchemaPropertiesBuilder()..update(updates))._build();

  _$XoAuthLdapPluginTestSchemaProperties._(
      {required this.password, required this.username})
      : super._();
  @override
  XoAuthLdapPluginTestSchemaProperties rebuild(
          void Function(XoAuthLdapPluginTestSchemaPropertiesBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginTestSchemaPropertiesBuilder toBuilder() =>
      XoAuthLdapPluginTestSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginTestSchemaProperties &&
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
    return (newBuiltValueToStringHelper(r'XoAuthLdapPluginTestSchemaProperties')
          ..add('password', password)
          ..add('username', username))
        .toString();
  }
}

class XoAuthLdapPluginTestSchemaPropertiesBuilder
    implements
        Builder<XoAuthLdapPluginTestSchemaProperties,
            XoAuthLdapPluginTestSchemaPropertiesBuilder> {
  _$XoAuthLdapPluginTestSchemaProperties? _$v;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _password;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      get password => _$this._password ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set password(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              password) =>
      _$this._password = password;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _username;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      get username => _$this._username ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set username(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              username) =>
      _$this._username = username;

  XoAuthLdapPluginTestSchemaPropertiesBuilder() {
    XoAuthLdapPluginTestSchemaProperties._defaults(this);
  }

  XoAuthLdapPluginTestSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _password = $v.password.toBuilder();
      _username = $v.username.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthLdapPluginTestSchemaProperties other) {
    _$v = other as _$XoAuthLdapPluginTestSchemaProperties;
  }

  @override
  void update(
      void Function(XoAuthLdapPluginTestSchemaPropertiesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginTestSchemaProperties build() => _build();

  _$XoAuthLdapPluginTestSchemaProperties _build() {
    _$XoAuthLdapPluginTestSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoAuthLdapPluginTestSchemaProperties._(
            password: password.build(),
            username: username.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'password';
        password.build();
        _$failedField = 'username';
        username.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthLdapPluginTestSchemaProperties',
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
