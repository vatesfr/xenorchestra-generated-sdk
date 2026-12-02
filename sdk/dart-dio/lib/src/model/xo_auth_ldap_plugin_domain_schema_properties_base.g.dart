// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_domain_schema_properties_base.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum_string =
    const XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum._('string');
const XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum_unknownDefaultOpenApi =
    const XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum._(
        'unknownDefaultOpenApi');

XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnumValueOf(String name) {
  switch (name) {
    case 'string':
      return _$xoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum_string;
    case 'unknownDefaultOpenApi':
      return _$xoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum>
    _$xoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnumValues = BuiltSet<
        XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum>(const <XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum>[
  _$xoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum_string,
  _$xoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthLdapPluginDomainSchemaPropertiesBase
    extends XoAuthLdapPluginDomainSchemaPropertiesBase {
  @override
  final String description;
  @override
  final String title;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum type;

  factory _$XoAuthLdapPluginDomainSchemaPropertiesBase(
          [void Function(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder)?
              updates]) =>
      (XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder()..update(updates))
          ._build();

  _$XoAuthLdapPluginDomainSchemaPropertiesBase._(
      {required this.description, required this.title, required this.type})
      : super._();
  @override
  XoAuthLdapPluginDomainSchemaPropertiesBase rebuild(
          void Function(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder toBuilder() =>
      XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginDomainSchemaPropertiesBase &&
        description == other.description &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthLdapPluginDomainSchemaPropertiesBase')
          ..add('description', description)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder
    implements
        Builder<XoAuthLdapPluginDomainSchemaPropertiesBase,
            XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder> {
  _$XoAuthLdapPluginDomainSchemaPropertiesBase? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum? _type;
  XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum? get type => _$this._type;
  set type(XoAuthLdapPluginDomainSchemaPropertiesBaseTypeEnum? type) =>
      _$this._type = type;

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder() {
    XoAuthLdapPluginDomainSchemaPropertiesBase._defaults(this);
  }

  XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthLdapPluginDomainSchemaPropertiesBase other) {
    _$v = other as _$XoAuthLdapPluginDomainSchemaPropertiesBase;
  }

  @override
  void update(
      void Function(XoAuthLdapPluginDomainSchemaPropertiesBaseBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginDomainSchemaPropertiesBase build() => _build();

  _$XoAuthLdapPluginDomainSchemaPropertiesBase _build() {
    final _$result = _$v ??
        _$XoAuthLdapPluginDomainSchemaPropertiesBase._(
          description: BuiltValueNullFieldError.checkNotNull(description,
              r'XoAuthLdapPluginDomainSchemaPropertiesBase', 'description'),
          title: BuiltValueNullFieldError.checkNotNull(
              title, r'XoAuthLdapPluginDomainSchemaPropertiesBase', 'title'),
          type: BuiltValueNullFieldError.checkNotNull(
              type, r'XoAuthLdapPluginDomainSchemaPropertiesBase', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
