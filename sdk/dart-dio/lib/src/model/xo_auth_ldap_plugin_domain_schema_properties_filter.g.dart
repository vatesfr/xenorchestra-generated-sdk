// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_domain_schema_properties_filter.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum_string =
    const XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum._('string');
const XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum_unknownDefaultOpenApi =
    const XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum._(
        'unknownDefaultOpenApi');

XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnumValueOf(String name) {
  switch (name) {
    case 'string':
      return _$xoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum_string;
    case 'unknownDefaultOpenApi':
      return _$xoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum>
    _$xoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnumValues = BuiltSet<
        XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum>(const <XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum>[
  _$xoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum_string,
  _$xoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthLdapPluginDomainSchemaPropertiesFilter
    extends XoAuthLdapPluginDomainSchemaPropertiesFilter {
  @override
  final String default_;
  @override
  final String description;
  @override
  final String title;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum type;

  factory _$XoAuthLdapPluginDomainSchemaPropertiesFilter(
          [void Function(XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder)?
              updates]) =>
      (XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder()..update(updates))
          ._build();

  _$XoAuthLdapPluginDomainSchemaPropertiesFilter._(
      {required this.default_,
      required this.description,
      required this.title,
      required this.type})
      : super._();
  @override
  XoAuthLdapPluginDomainSchemaPropertiesFilter rebuild(
          void Function(XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder toBuilder() =>
      XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginDomainSchemaPropertiesFilter &&
        default_ == other.default_ &&
        description == other.description &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, default_.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthLdapPluginDomainSchemaPropertiesFilter')
          ..add('default_', default_)
          ..add('description', description)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder
    implements
        Builder<XoAuthLdapPluginDomainSchemaPropertiesFilter,
            XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder> {
  _$XoAuthLdapPluginDomainSchemaPropertiesFilter? _$v;

  String? _default_;
  String? get default_ => _$this._default_;
  set default_(String? default_) => _$this._default_ = default_;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum? _type;
  XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum? get type =>
      _$this._type;
  set type(XoAuthLdapPluginDomainSchemaPropertiesFilterTypeEnum? type) =>
      _$this._type = type;

  XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder() {
    XoAuthLdapPluginDomainSchemaPropertiesFilter._defaults(this);
  }

  XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _default_ = $v.default_;
      _description = $v.description;
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthLdapPluginDomainSchemaPropertiesFilter other) {
    _$v = other as _$XoAuthLdapPluginDomainSchemaPropertiesFilter;
  }

  @override
  void update(
      void Function(XoAuthLdapPluginDomainSchemaPropertiesFilterBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginDomainSchemaPropertiesFilter build() => _build();

  _$XoAuthLdapPluginDomainSchemaPropertiesFilter _build() {
    final _$result = _$v ??
        _$XoAuthLdapPluginDomainSchemaPropertiesFilter._(
          default_: BuiltValueNullFieldError.checkNotNull(default_,
              r'XoAuthLdapPluginDomainSchemaPropertiesFilter', 'default_'),
          description: BuiltValueNullFieldError.checkNotNull(description,
              r'XoAuthLdapPluginDomainSchemaPropertiesFilter', 'description'),
          title: BuiltValueNullFieldError.checkNotNull(
              title, r'XoAuthLdapPluginDomainSchemaPropertiesFilter', 'title'),
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'XoAuthLdapPluginDomainSchemaPropertiesFilter', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
