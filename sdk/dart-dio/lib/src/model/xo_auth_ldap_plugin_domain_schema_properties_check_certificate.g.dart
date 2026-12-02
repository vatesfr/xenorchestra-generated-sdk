// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_ldap_plugin_domain_schema_properties_check_certificate.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum_boolean =
    const XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum._(
        'boolean');
const XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum_unknownDefaultOpenApi =
    const XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum._(
        'unknownDefaultOpenApi');

XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum
    _$xoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'boolean':
      return _$xoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum_boolean;
    case 'unknownDefaultOpenApi':
      return _$xoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum>
    _$xoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnumValues =
    BuiltSet<
        XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum>(const <XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum>[
  _$xoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum_boolean,
  _$xoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate
    extends XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate {
  @override
  final bool default_;
  @override
  final String description;
  @override
  final String title;
  @override
  final XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum type;

  factory _$XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate(
          [void Function(
                  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder)?
              updates]) =>
      (XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder()
            ..update(updates))
          ._build();

  _$XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate._(
      {required this.default_,
      required this.description,
      required this.title,
      required this.type})
      : super._();
  @override
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate rebuild(
          void Function(
                  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder toBuilder() =>
      XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate &&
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
            r'XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate')
          ..add('default_', default_)
          ..add('description', description)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder
    implements
        Builder<XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate,
            XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder> {
  _$XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate? _$v;

  bool? _default_;
  bool? get default_ => _$this._default_;
  set default_(bool? default_) => _$this._default_ = default_;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum? _type;
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum? get type =>
      _$this._type;
  set type(
          XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateTypeEnum?
              type) =>
      _$this._type = type;

  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder() {
    XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate._defaults(this);
  }

  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder get _$this {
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
  void replace(XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate other) {
    _$v = other as _$XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate;
  }

  @override
  void update(
      void Function(
              XoAuthLdapPluginDomainSchemaPropertiesCheckCertificateBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate build() => _build();

  _$XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate _build() {
    final _$result = _$v ??
        _$XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate._(
          default_: BuiltValueNullFieldError.checkNotNull(
              default_,
              r'XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate',
              'default_'),
          description: BuiltValueNullFieldError.checkNotNull(
              description,
              r'XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate',
              'description'),
          title: BuiltValueNullFieldError.checkNotNull(
              title,
              r'XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate',
              'title'),
          type: BuiltValueNullFieldError.checkNotNull(
              type,
              r'XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate',
              'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
