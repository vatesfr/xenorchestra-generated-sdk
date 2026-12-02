// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_domain_schema_properties_certificate_authorities.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum_array =
    const XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum
        ._('array');
const XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum_unknownDefaultOpenApi =
    const XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum
        ._('unknownDefaultOpenApi');

XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum>
    _$xoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnumValues =
    BuiltSet<
        XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum>(const <XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum>[
  _$xoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum_array,
  _$xoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities
    extends XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities {
  @override
  final String description;
  @override
  final XoAuthGithubPluginConfigurationSchemaPropertiesClientID items;
  @override
  final String title;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum
      type;

  factory _$XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities(
          [void Function(
                  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder)?
              updates]) =>
      (XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder()
            ..update(updates))
          ._build();

  _$XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities._(
      {required this.description,
      required this.items,
      required this.title,
      required this.type})
      : super._();
  @override
  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities rebuild(
          void Function(
                  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder
      toBuilder() =>
          XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities &&
        description == other.description &&
        items == other.items &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities')
          ..add('description', description)
          ..add('items', items)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder
    implements
        Builder<XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities,
            XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder> {
  _$XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder? _items;
  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder get items =>
      _$this._items ??=
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder();
  set items(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder?
              items) =>
      _$this._items = items;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum? _type;
  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum?
      get type => _$this._type;
  set type(
          XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesTypeEnum?
              type) =>
      _$this._type = type;

  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder() {
    XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities._defaults(
        this);
  }

  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _items = $v.items.toBuilder();
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities other) {
    _$v =
        other as _$XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities;
  }

  @override
  void update(
      void Function(
              XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthoritiesBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities build() =>
      _build();

  _$XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities _build() {
    _$XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities _$result;
    try {
      _$result = _$v ??
          _$XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities',
                'description'),
            items: items.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities',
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
