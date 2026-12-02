// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_domain_schema_properties_bind_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthLdapPluginDomainSchemaPropertiesBindProperties
    extends XoAuthLdapPluginDomainSchemaPropertiesBindProperties {
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL dn;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL password;

  factory _$XoAuthLdapPluginDomainSchemaPropertiesBindProperties(
          [void Function(
                  XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder)?
              updates]) =>
      (XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoAuthLdapPluginDomainSchemaPropertiesBindProperties._(
      {required this.dn, required this.password})
      : super._();
  @override
  XoAuthLdapPluginDomainSchemaPropertiesBindProperties rebuild(
          void Function(
                  XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder toBuilder() =>
      XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginDomainSchemaPropertiesBindProperties &&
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
    return (newBuiltValueToStringHelper(
            r'XoAuthLdapPluginDomainSchemaPropertiesBindProperties')
          ..add('dn', dn)
          ..add('password', password))
        .toString();
  }
}

class XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder
    implements
        Builder<XoAuthLdapPluginDomainSchemaPropertiesBindProperties,
            XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder> {
  _$XoAuthLdapPluginDomainSchemaPropertiesBindProperties? _$v;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _dn;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder get dn =>
      _$this._dn ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set dn(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              dn) =>
      _$this._dn = dn;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _password;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      get password => _$this._password ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set password(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              password) =>
      _$this._password = password;

  XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder() {
    XoAuthLdapPluginDomainSchemaPropertiesBindProperties._defaults(this);
  }

  XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _dn = $v.dn.toBuilder();
      _password = $v.password.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthLdapPluginDomainSchemaPropertiesBindProperties other) {
    _$v = other as _$XoAuthLdapPluginDomainSchemaPropertiesBindProperties;
  }

  @override
  void update(
      void Function(
              XoAuthLdapPluginDomainSchemaPropertiesBindPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginDomainSchemaPropertiesBindProperties build() => _build();

  _$XoAuthLdapPluginDomainSchemaPropertiesBindProperties _build() {
    _$XoAuthLdapPluginDomainSchemaPropertiesBindProperties _$result;
    try {
      _$result = _$v ??
          _$XoAuthLdapPluginDomainSchemaPropertiesBindProperties._(
            dn: dn.build(),
            password: password.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'dn';
        dn.build();
        _$failedField = 'password';
        password.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthLdapPluginDomainSchemaPropertiesBindProperties',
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
