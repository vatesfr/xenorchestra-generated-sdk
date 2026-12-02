// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_saml_plugin_configuration_schema_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoAuthSamlPluginConfigurationSchemaProperties
    extends XoAuthSamlPluginConfigurationSchemaProperties {
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase callbackUrl;
  @override
  final XoAuthSamlPluginConfigurationSchemaPropertiesCert cert;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate
      disableRequestedAuthnContext;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase entryPoint;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate forceAuthn;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase issuer;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase usernameField;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate
      wantAssertionsSigned;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate
      wantAuthnResponseSigned;

  factory _$XoAuthSamlPluginConfigurationSchemaProperties(
          [void Function(XoAuthSamlPluginConfigurationSchemaPropertiesBuilder)?
              updates]) =>
      (XoAuthSamlPluginConfigurationSchemaPropertiesBuilder()..update(updates))
          ._build();

  _$XoAuthSamlPluginConfigurationSchemaProperties._(
      {required this.callbackUrl,
      required this.cert,
      required this.disableRequestedAuthnContext,
      required this.entryPoint,
      required this.forceAuthn,
      required this.issuer,
      required this.usernameField,
      required this.wantAssertionsSigned,
      required this.wantAuthnResponseSigned})
      : super._();
  @override
  XoAuthSamlPluginConfigurationSchemaProperties rebuild(
          void Function(XoAuthSamlPluginConfigurationSchemaPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthSamlPluginConfigurationSchemaPropertiesBuilder toBuilder() =>
      XoAuthSamlPluginConfigurationSchemaPropertiesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthSamlPluginConfigurationSchemaProperties &&
        callbackUrl == other.callbackUrl &&
        cert == other.cert &&
        disableRequestedAuthnContext == other.disableRequestedAuthnContext &&
        entryPoint == other.entryPoint &&
        forceAuthn == other.forceAuthn &&
        issuer == other.issuer &&
        usernameField == other.usernameField &&
        wantAssertionsSigned == other.wantAssertionsSigned &&
        wantAuthnResponseSigned == other.wantAuthnResponseSigned;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, callbackUrl.hashCode);
    _$hash = $jc(_$hash, cert.hashCode);
    _$hash = $jc(_$hash, disableRequestedAuthnContext.hashCode);
    _$hash = $jc(_$hash, entryPoint.hashCode);
    _$hash = $jc(_$hash, forceAuthn.hashCode);
    _$hash = $jc(_$hash, issuer.hashCode);
    _$hash = $jc(_$hash, usernameField.hashCode);
    _$hash = $jc(_$hash, wantAssertionsSigned.hashCode);
    _$hash = $jc(_$hash, wantAuthnResponseSigned.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthSamlPluginConfigurationSchemaProperties')
          ..add('callbackUrl', callbackUrl)
          ..add('cert', cert)
          ..add('disableRequestedAuthnContext', disableRequestedAuthnContext)
          ..add('entryPoint', entryPoint)
          ..add('forceAuthn', forceAuthn)
          ..add('issuer', issuer)
          ..add('usernameField', usernameField)
          ..add('wantAssertionsSigned', wantAssertionsSigned)
          ..add('wantAuthnResponseSigned', wantAuthnResponseSigned))
        .toString();
  }
}

class XoAuthSamlPluginConfigurationSchemaPropertiesBuilder
    implements
        Builder<XoAuthSamlPluginConfigurationSchemaProperties,
            XoAuthSamlPluginConfigurationSchemaPropertiesBuilder> {
  _$XoAuthSamlPluginConfigurationSchemaProperties? _$v;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _callbackUrl;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get callbackUrl =>
      _$this._callbackUrl ??=
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set callbackUrl(
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? callbackUrl) =>
      _$this._callbackUrl = callbackUrl;

  XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder? _cert;
  XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder get cert =>
      _$this._cert ??=
          XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder();
  set cert(XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder? cert) =>
      _$this._cert = cert;

  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder?
      _disableRequestedAuthnContext;
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder
      get disableRequestedAuthnContext =>
          _$this._disableRequestedAuthnContext ??=
              XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder();
  set disableRequestedAuthnContext(
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder?
              disableRequestedAuthnContext) =>
      _$this._disableRequestedAuthnContext = disableRequestedAuthnContext;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _entryPoint;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get entryPoint =>
      _$this._entryPoint ??=
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set entryPoint(
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? entryPoint) =>
      _$this._entryPoint = entryPoint;

  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder? _forceAuthn;
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder
      get forceAuthn => _$this._forceAuthn ??=
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder();
  set forceAuthn(
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder?
              forceAuthn) =>
      _$this._forceAuthn = forceAuthn;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _issuer;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get issuer =>
      _$this._issuer ??= XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set issuer(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? issuer) =>
      _$this._issuer = issuer;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _usernameField;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get usernameField =>
      _$this._usernameField ??=
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set usernameField(
          XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? usernameField) =>
      _$this._usernameField = usernameField;

  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder?
      _wantAssertionsSigned;
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder
      get wantAssertionsSigned => _$this._wantAssertionsSigned ??=
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder();
  set wantAssertionsSigned(
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder?
              wantAssertionsSigned) =>
      _$this._wantAssertionsSigned = wantAssertionsSigned;

  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder?
      _wantAuthnResponseSigned;
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder
      get wantAuthnResponseSigned => _$this._wantAuthnResponseSigned ??=
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder();
  set wantAuthnResponseSigned(
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder?
              wantAuthnResponseSigned) =>
      _$this._wantAuthnResponseSigned = wantAuthnResponseSigned;

  XoAuthSamlPluginConfigurationSchemaPropertiesBuilder() {
    XoAuthSamlPluginConfigurationSchemaProperties._defaults(this);
  }

  XoAuthSamlPluginConfigurationSchemaPropertiesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _callbackUrl = $v.callbackUrl.toBuilder();
      _cert = $v.cert.toBuilder();
      _disableRequestedAuthnContext =
          $v.disableRequestedAuthnContext.toBuilder();
      _entryPoint = $v.entryPoint.toBuilder();
      _forceAuthn = $v.forceAuthn.toBuilder();
      _issuer = $v.issuer.toBuilder();
      _usernameField = $v.usernameField.toBuilder();
      _wantAssertionsSigned = $v.wantAssertionsSigned.toBuilder();
      _wantAuthnResponseSigned = $v.wantAuthnResponseSigned.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthSamlPluginConfigurationSchemaProperties other) {
    _$v = other as _$XoAuthSamlPluginConfigurationSchemaProperties;
  }

  @override
  void update(
      void Function(XoAuthSamlPluginConfigurationSchemaPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthSamlPluginConfigurationSchemaProperties build() => _build();

  _$XoAuthSamlPluginConfigurationSchemaProperties _build() {
    _$XoAuthSamlPluginConfigurationSchemaProperties _$result;
    try {
      _$result = _$v ??
          _$XoAuthSamlPluginConfigurationSchemaProperties._(
            callbackUrl: callbackUrl.build(),
            cert: cert.build(),
            disableRequestedAuthnContext: disableRequestedAuthnContext.build(),
            entryPoint: entryPoint.build(),
            forceAuthn: forceAuthn.build(),
            issuer: issuer.build(),
            usernameField: usernameField.build(),
            wantAssertionsSigned: wantAssertionsSigned.build(),
            wantAuthnResponseSigned: wantAuthnResponseSigned.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'callbackUrl';
        callbackUrl.build();
        _$failedField = 'cert';
        cert.build();
        _$failedField = 'disableRequestedAuthnContext';
        disableRequestedAuthnContext.build();
        _$failedField = 'entryPoint';
        entryPoint.build();
        _$failedField = 'forceAuthn';
        forceAuthn.build();
        _$failedField = 'issuer';
        issuer.build();
        _$failedField = 'usernameField';
        usernameField.build();
        _$failedField = 'wantAssertionsSigned';
        wantAssertionsSigned.build();
        _$failedField = 'wantAuthnResponseSigned';
        wantAuthnResponseSigned.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthSamlPluginConfigurationSchemaProperties',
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
