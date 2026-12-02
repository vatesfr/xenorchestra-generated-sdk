// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_saml_plugin_configuration_schema_properties_cert.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum
    _$xoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum_string =
    const XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum._('string');
const XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum
    _$xoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum_unknownDefaultOpenApi =
    const XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum._(
        'unknownDefaultOpenApi');

XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum
    _$xoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'string':
      return _$xoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum_string;
    case 'unknownDefaultOpenApi':
      return _$xoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum>
    _$xoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnumValues =
    BuiltSet<
        XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum>(const <XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum>[
  _$xoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum_string,
  _$xoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthSamlPluginConfigurationSchemaPropertiesCert
    extends XoAuthSamlPluginConfigurationSchemaPropertiesCert {
  @override
  final bool dollarMultiline;
  @override
  final String description;
  @override
  final String title;
  @override
  final XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum type;

  factory _$XoAuthSamlPluginConfigurationSchemaPropertiesCert(
          [void Function(
                  XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder)?
              updates]) =>
      (XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder()
            ..update(updates))
          ._build();

  _$XoAuthSamlPluginConfigurationSchemaPropertiesCert._(
      {required this.dollarMultiline,
      required this.description,
      required this.title,
      required this.type})
      : super._();
  @override
  XoAuthSamlPluginConfigurationSchemaPropertiesCert rebuild(
          void Function(
                  XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder toBuilder() =>
      XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthSamlPluginConfigurationSchemaPropertiesCert &&
        dollarMultiline == other.dollarMultiline &&
        description == other.description &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, dollarMultiline.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthSamlPluginConfigurationSchemaPropertiesCert')
          ..add('dollarMultiline', dollarMultiline)
          ..add('description', description)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder
    implements
        Builder<XoAuthSamlPluginConfigurationSchemaPropertiesCert,
            XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder> {
  _$XoAuthSamlPluginConfigurationSchemaPropertiesCert? _$v;

  bool? _dollarMultiline;
  bool? get dollarMultiline => _$this._dollarMultiline;
  set dollarMultiline(bool? dollarMultiline) =>
      _$this._dollarMultiline = dollarMultiline;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum? _type;
  XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum? get type =>
      _$this._type;
  set type(XoAuthSamlPluginConfigurationSchemaPropertiesCertTypeEnum? type) =>
      _$this._type = type;

  XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder() {
    XoAuthSamlPluginConfigurationSchemaPropertiesCert._defaults(this);
  }

  XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _dollarMultiline = $v.dollarMultiline;
      _description = $v.description;
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthSamlPluginConfigurationSchemaPropertiesCert other) {
    _$v = other as _$XoAuthSamlPluginConfigurationSchemaPropertiesCert;
  }

  @override
  void update(
      void Function(XoAuthSamlPluginConfigurationSchemaPropertiesCertBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthSamlPluginConfigurationSchemaPropertiesCert build() => _build();

  _$XoAuthSamlPluginConfigurationSchemaPropertiesCert _build() {
    final _$result = _$v ??
        _$XoAuthSamlPluginConfigurationSchemaPropertiesCert._(
          dollarMultiline: BuiltValueNullFieldError.checkNotNull(
              dollarMultiline,
              r'XoAuthSamlPluginConfigurationSchemaPropertiesCert',
              'dollarMultiline'),
          description: BuiltValueNullFieldError.checkNotNull(
              description,
              r'XoAuthSamlPluginConfigurationSchemaPropertiesCert',
              'description'),
          title: BuiltValueNullFieldError.checkNotNull(title,
              r'XoAuthSamlPluginConfigurationSchemaPropertiesCert', 'title'),
          type: BuiltValueNullFieldError.checkNotNull(type,
              r'XoAuthSamlPluginConfigurationSchemaPropertiesCert', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
