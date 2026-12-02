// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_oidc_plugin_configuration_any_of1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthOidcPluginConfigurationAnyOf1
    extends XoAuthOidcPluginConfigurationAnyOf1 {
  @override
  final XoAuthOidcPluginManualAdvancedConfiguration advanced;
  @override
  final String clientID;
  @override
  final String clientSecret;
  @override
  final String? discoveryURL;

  factory _$XoAuthOidcPluginConfigurationAnyOf1(
          [void Function(XoAuthOidcPluginConfigurationAnyOf1Builder)?
              updates]) =>
      (XoAuthOidcPluginConfigurationAnyOf1Builder()..update(updates))._build();

  _$XoAuthOidcPluginConfigurationAnyOf1._(
      {required this.advanced,
      required this.clientID,
      required this.clientSecret,
      this.discoveryURL})
      : super._();
  @override
  XoAuthOidcPluginConfigurationAnyOf1 rebuild(
          void Function(XoAuthOidcPluginConfigurationAnyOf1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthOidcPluginConfigurationAnyOf1Builder toBuilder() =>
      XoAuthOidcPluginConfigurationAnyOf1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthOidcPluginConfigurationAnyOf1 &&
        advanced == other.advanced &&
        clientID == other.clientID &&
        clientSecret == other.clientSecret &&
        discoveryURL == other.discoveryURL;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, advanced.hashCode);
    _$hash = $jc(_$hash, clientID.hashCode);
    _$hash = $jc(_$hash, clientSecret.hashCode);
    _$hash = $jc(_$hash, discoveryURL.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoAuthOidcPluginConfigurationAnyOf1')
          ..add('advanced', advanced)
          ..add('clientID', clientID)
          ..add('clientSecret', clientSecret)
          ..add('discoveryURL', discoveryURL))
        .toString();
  }
}

class XoAuthOidcPluginConfigurationAnyOf1Builder
    implements
        Builder<XoAuthOidcPluginConfigurationAnyOf1,
            XoAuthOidcPluginConfigurationAnyOf1Builder> {
  _$XoAuthOidcPluginConfigurationAnyOf1? _$v;

  XoAuthOidcPluginManualAdvancedConfigurationBuilder? _advanced;
  XoAuthOidcPluginManualAdvancedConfigurationBuilder get advanced =>
      _$this._advanced ??= XoAuthOidcPluginManualAdvancedConfigurationBuilder();
  set advanced(XoAuthOidcPluginManualAdvancedConfigurationBuilder? advanced) =>
      _$this._advanced = advanced;

  String? _clientID;
  String? get clientID => _$this._clientID;
  set clientID(String? clientID) => _$this._clientID = clientID;

  String? _clientSecret;
  String? get clientSecret => _$this._clientSecret;
  set clientSecret(String? clientSecret) => _$this._clientSecret = clientSecret;

  String? _discoveryURL;
  String? get discoveryURL => _$this._discoveryURL;
  set discoveryURL(String? discoveryURL) => _$this._discoveryURL = discoveryURL;

  XoAuthOidcPluginConfigurationAnyOf1Builder() {
    XoAuthOidcPluginConfigurationAnyOf1._defaults(this);
  }

  XoAuthOidcPluginConfigurationAnyOf1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _advanced = $v.advanced.toBuilder();
      _clientID = $v.clientID;
      _clientSecret = $v.clientSecret;
      _discoveryURL = $v.discoveryURL;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthOidcPluginConfigurationAnyOf1 other) {
    _$v = other as _$XoAuthOidcPluginConfigurationAnyOf1;
  }

  @override
  void update(
      void Function(XoAuthOidcPluginConfigurationAnyOf1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthOidcPluginConfigurationAnyOf1 build() => _build();

  _$XoAuthOidcPluginConfigurationAnyOf1 _build() {
    _$XoAuthOidcPluginConfigurationAnyOf1 _$result;
    try {
      _$result = _$v ??
          _$XoAuthOidcPluginConfigurationAnyOf1._(
            advanced: advanced.build(),
            clientID: BuiltValueNullFieldError.checkNotNull(
                clientID, r'XoAuthOidcPluginConfigurationAnyOf1', 'clientID'),
            clientSecret: BuiltValueNullFieldError.checkNotNull(clientSecret,
                r'XoAuthOidcPluginConfigurationAnyOf1', 'clientSecret'),
            discoveryURL: discoveryURL,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'advanced';
        advanced.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(r'XoAuthOidcPluginConfigurationAnyOf1',
            _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
