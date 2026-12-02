// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_oidc_plugin_configuration_schema_properties_advanced_properties_authorization_url.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
    _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum_string =
    const XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
        ._('string');
const XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
    _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum_unknownDefaultOpenApi =
    const XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
        ._('unknownDefaultOpenApi');

XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
    _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'string':
      return _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum_string;
    case 'unknownDefaultOpenApi':
      return _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum>
    _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnumValues =
    BuiltSet<
        XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum>(const <XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum>[
  _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum_string,
  _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
    extends XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL {
  @override
  final String title;
  @override
  final XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum
      type;

  factory _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL(
          [void Function(
                  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder)?
              updates]) =>
      (XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder()
            ..update(updates))
          ._build();

  _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL._(
      {required this.title, required this.type})
      : super._();
  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
      rebuild(
              void Function(
                      XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder)
                  updates) =>
          (toBuilder()..update(updates)).build();

  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder
      toBuilder() =>
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL')
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder
    implements
        Builder<
            XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL,
            XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder> {
  _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL?
      _$v;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum?
      _type;
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum?
      get type => _$this._type;
  set type(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLTypeEnum?
              type) =>
      _$this._type = type;

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder() {
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
        ._defaults(this);
  }

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
          other) {
    _$v = other
        as _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL;
  }

  @override
  void update(
      void Function(
              XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURLBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
      build() => _build();

  _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
      _build() {
    final _$result = _$v ??
        _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL
            ._(
          title: BuiltValueNullFieldError.checkNotNull(
              title,
              r'XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL',
              'title'),
          type: BuiltValueNullFieldError.checkNotNull(
              type,
              r'XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL',
              'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
