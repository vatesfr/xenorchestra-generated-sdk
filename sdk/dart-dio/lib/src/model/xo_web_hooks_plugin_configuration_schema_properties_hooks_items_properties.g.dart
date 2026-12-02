// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties
    extends XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties {
  @override
  final XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat
      format;
  @override
  final XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod
      method;
  @override
  final XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType
      type;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBase url;
  @override
  final XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized
      waitForResponse;

  factory _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties(
          [void Function(
                  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder)?
              updates]) =>
      (XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder()
            ..update(updates))
          ._build();

  _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties._(
      {required this.format,
      required this.method,
      required this.type,
      required this.url,
      required this.waitForResponse})
      : super._();
  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties rebuild(
          void Function(
                  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder
      toBuilder() =>
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties &&
        format == other.format &&
        method == other.method &&
        type == other.type &&
        url == other.url &&
        waitForResponse == other.waitForResponse;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, format.hashCode);
    _$hash = $jc(_$hash, method.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jc(_$hash, waitForResponse.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties')
          ..add('format', format)
          ..add('method', method)
          ..add('type', type)
          ..add('url', url)
          ..add('waitForResponse', waitForResponse))
        .toString();
  }
}

class XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder
    implements
        Builder<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties,
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder> {
  _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties? _$v;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatBuilder?
      _format;
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatBuilder
      get format => _$this._format ??=
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatBuilder();
  set format(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormatBuilder?
              format) =>
      _$this._format = format;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder?
      _method;
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder
      get method => _$this._method ??=
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder();
  set method(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder?
              method) =>
      _$this._method = method;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder?
      _type;
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder
      get type => _$this._type ??=
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder();
  set type(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder?
              type) =>
      _$this._type = type;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? _url;
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get url =>
      _$this._url ??= XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder();
  set url(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder? url) =>
      _$this._url = url;

  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder?
      _waitForResponse;
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder
      get waitForResponse => _$this._waitForResponse ??=
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder();
  set waitForResponse(
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder?
              waitForResponse) =>
      _$this._waitForResponse = waitForResponse;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder() {
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties._defaults(
        this);
  }

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _format = $v.format.toBuilder();
      _method = $v.method.toBuilder();
      _type = $v.type.toBuilder();
      _url = $v.url.toBuilder();
      _waitForResponse = $v.waitForResponse.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties other) {
    _$v = other
        as _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties;
  }

  @override
  void update(
      void Function(
              XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties build() =>
      _build();

  _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties _build() {
    _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties
        _$result;
    try {
      _$result = _$v ??
          _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties._(
            format: format.build(),
            method: method.build(),
            type: type.build(),
            url: url.build(),
            waitForResponse: waitForResponse.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'format';
        format.build();
        _$failedField = 'method';
        method.build();
        _$failedField = 'type';
        type.build();
        _$failedField = 'url';
        url.build();
        _$failedField = 'waitForResponse';
        waitForResponse.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties',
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
