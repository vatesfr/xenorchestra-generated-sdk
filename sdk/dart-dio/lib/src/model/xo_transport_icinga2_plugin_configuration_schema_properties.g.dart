// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_transport_icinga2_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTransportIcinga2PluginConfigurationSchemaProperties
    extends XoTransportIcinga2PluginConfigurationSchemaProperties {
  @override
  final XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts
      acceptUnauthorized;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL filter;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL password;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL server;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL user;

  factory _$XoTransportIcinga2PluginConfigurationSchemaProperties(
          [void Function(
                  XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoTransportIcinga2PluginConfigurationSchemaProperties._(
      {required this.acceptUnauthorized,
      required this.filter,
      required this.password,
      required this.server,
      required this.user})
      : super._();
  @override
  XoTransportIcinga2PluginConfigurationSchemaProperties rebuild(
          void Function(
                  XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTransportIcinga2PluginConfigurationSchemaProperties &&
        acceptUnauthorized == other.acceptUnauthorized &&
        filter == other.filter &&
        password == other.password &&
        server == other.server &&
        user == other.user;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, acceptUnauthorized.hashCode);
    _$hash = $jc(_$hash, filter.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jc(_$hash, server.hashCode);
    _$hash = $jc(_$hash, user.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoTransportIcinga2PluginConfigurationSchemaProperties')
          ..add('acceptUnauthorized', acceptUnauthorized)
          ..add('filter', filter)
          ..add('password', password)
          ..add('server', server)
          ..add('user', user))
        .toString();
  }
}

class XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoTransportIcinga2PluginConfigurationSchemaProperties,
            XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder> {
  _$XoTransportIcinga2PluginConfigurationSchemaProperties? _$v;

  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder?
      _acceptUnauthorized;
  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder
      get acceptUnauthorized => _$this._acceptUnauthorized ??=
          XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder();
  set acceptUnauthorized(
          XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCertsBuilder?
              acceptUnauthorized) =>
      _$this._acceptUnauthorized = acceptUnauthorized;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _filter;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      get filter => _$this._filter ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set filter(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              filter) =>
      _$this._filter = filter;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _password;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      get password => _$this._password ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set password(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              password) =>
      _$this._password = password;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _server;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      get server => _$this._server ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set server(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              server) =>
      _$this._server = server;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder? _user;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder get user =>
      _$this._user ??=
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder();
  set user(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder?
              user) =>
      _$this._user = user;

  XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder() {
    XoTransportIcinga2PluginConfigurationSchemaProperties._defaults(this);
  }

  XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _acceptUnauthorized = $v.acceptUnauthorized.toBuilder();
      _filter = $v.filter.toBuilder();
      _password = $v.password.toBuilder();
      _server = $v.server.toBuilder();
      _user = $v.user.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTransportIcinga2PluginConfigurationSchemaProperties other) {
    _$v = other as _$XoTransportIcinga2PluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(
              XoTransportIcinga2PluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTransportIcinga2PluginConfigurationSchemaProperties build() => _build();

  _$XoTransportIcinga2PluginConfigurationSchemaProperties _build() {
    _$XoTransportIcinga2PluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoTransportIcinga2PluginConfigurationSchemaProperties._(
            acceptUnauthorized: acceptUnauthorized.build(),
            filter: filter.build(),
            password: password.build(),
            server: server.build(),
            user: user.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'acceptUnauthorized';
        acceptUnauthorized.build();
        _$failedField = 'filter';
        filter.build();
        _$failedField = 'password';
        password.build();
        _$failedField = 'server';
        server.build();
        _$failedField = 'user';
        user.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoTransportIcinga2PluginConfigurationSchemaProperties',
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
