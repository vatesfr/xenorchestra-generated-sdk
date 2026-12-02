// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_configuration_schema_properties_additional_domains.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
    _$xoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum_array =
    const XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
        ._('array');
const XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
    _$xoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum_unknownDefaultOpenApi =
    const XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
        ._('unknownDefaultOpenApi');

XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
    _$xoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum>
    _$xoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnumValues =
    BuiltSet<
        XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum>(const <XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum>[
  _$xoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum_array,
  _$xoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains
    extends XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains {
  @override
  final String description;
  @override
  final XoAuthLdapPluginDomainSchema items;
  @override
  final String title;
  @override
  final XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum
      type;

  factory _$XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains(
          [void Function(
                  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder)?
              updates]) =>
      (XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder()
            ..update(updates))
          ._build();

  _$XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains._(
      {required this.description,
      required this.items,
      required this.title,
      required this.type})
      : super._();
  @override
  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains rebuild(
          void Function(
                  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder
      toBuilder() =>
          XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains &&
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
            r'XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains')
          ..add('description', description)
          ..add('items', items)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder
    implements
        Builder<XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains,
            XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder> {
  _$XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoAuthLdapPluginDomainSchemaBuilder? _items;
  XoAuthLdapPluginDomainSchemaBuilder get items =>
      _$this._items ??= XoAuthLdapPluginDomainSchemaBuilder();
  set items(XoAuthLdapPluginDomainSchemaBuilder? items) =>
      _$this._items = items;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum? _type;
  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum?
      get type => _$this._type;
  set type(
          XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsTypeEnum?
              type) =>
      _$this._type = type;

  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder() {
    XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains._defaults(
        this);
  }

  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder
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
      XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains other) {
    _$v = other
        as _$XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains;
  }

  @override
  void update(
      void Function(
              XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomainsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains build() =>
      _build();

  _$XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains _build() {
    _$XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains _$result;
    try {
      _$result = _$v ??
          _$XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains',
                'description'),
            items: items.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains',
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
