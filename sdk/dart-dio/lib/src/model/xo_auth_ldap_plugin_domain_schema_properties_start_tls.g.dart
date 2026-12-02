// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_domain_schema_properties_start_tls.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum_boolean =
    const XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum._('boolean');
const XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum_unknownDefaultOpenApi =
    const XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum._(
        'unknownDefaultOpenApi');

XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'boolean':
      return _$xoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum_boolean;
    case 'unknownDefaultOpenApi':
      return _$xoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum>
    _$xoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnumValues = BuiltSet<
        XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum>(const <XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum>[
  _$xoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum_boolean,
  _$xoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthLdapPluginDomainSchemaPropertiesStartTls
    extends XoAuthLdapPluginDomainSchemaPropertiesStartTls {
  @override
  final String title;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum type;

  factory _$XoAuthLdapPluginDomainSchemaPropertiesStartTls(
          [void Function(XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder)?
              updates]) =>
      (XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder()..update(updates))
          ._build();

  _$XoAuthLdapPluginDomainSchemaPropertiesStartTls._(
      {required this.title, required this.type})
      : super._();
  @override
  XoAuthLdapPluginDomainSchemaPropertiesStartTls rebuild(
          void Function(XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder toBuilder() =>
      XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginDomainSchemaPropertiesStartTls &&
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
            r'XoAuthLdapPluginDomainSchemaPropertiesStartTls')
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder
    implements
        Builder<XoAuthLdapPluginDomainSchemaPropertiesStartTls,
            XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder> {
  _$XoAuthLdapPluginDomainSchemaPropertiesStartTls? _$v;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum? _type;
  XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum? get type =>
      _$this._type;
  set type(XoAuthLdapPluginDomainSchemaPropertiesStartTlsTypeEnum? type) =>
      _$this._type = type;

  XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder() {
    XoAuthLdapPluginDomainSchemaPropertiesStartTls._defaults(this);
  }

  XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthLdapPluginDomainSchemaPropertiesStartTls other) {
    _$v = other as _$XoAuthLdapPluginDomainSchemaPropertiesStartTls;
  }

  @override
  void update(
      void Function(XoAuthLdapPluginDomainSchemaPropertiesStartTlsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginDomainSchemaPropertiesStartTls build() => _build();

  _$XoAuthLdapPluginDomainSchemaPropertiesStartTls _build() {
    final _$result = _$v ??
        _$XoAuthLdapPluginDomainSchemaPropertiesStartTls._(
          title: BuiltValueNullFieldError.checkNotNull(title,
              r'XoAuthLdapPluginDomainSchemaPropertiesStartTls', 'title'),
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'XoAuthLdapPluginDomainSchemaPropertiesStartTls', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
