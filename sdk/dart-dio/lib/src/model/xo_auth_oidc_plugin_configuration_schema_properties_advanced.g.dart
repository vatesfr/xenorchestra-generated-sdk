// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_oidc_plugin_configuration_schema_properties_advanced.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum
    _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum_object =
    const XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum._(
        'object');
const XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum
    _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum_unknownDefaultOpenApi =
    const XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum._(
        'unknownDefaultOpenApi');

XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum
    _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'object':
      return _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum>
    _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnumValues =
    BuiltSet<
        XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum>(const <XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum>[
  _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum_object,
  _$xoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced
    extends XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced {
  @override
  final XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault default_;
  @override
  final XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties
      properties;
  @override
  final String title;
  @override
  final XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum type;

  factory _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced(
          [void Function(
                  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder)?
              updates]) =>
      (XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder()
            ..update(updates))
          ._build();

  _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced._(
      {required this.default_,
      required this.properties,
      required this.title,
      required this.type})
      : super._();
  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced rebuild(
          void Function(
                  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder toBuilder() =>
      XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced &&
        default_ == other.default_ &&
        properties == other.properties &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, default_.hashCode);
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced')
          ..add('default_', default_)
          ..add('properties', properties)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder
    implements
        Builder<XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced,
            XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder> {
  _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced? _$v;

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder?
      _default_;
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder
      get default_ => _$this._default_ ??=
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder();
  set default_(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefaultBuilder?
              default_) =>
      _$this._default_ = default_;

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder?
      _properties;
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder
      get properties => _$this._properties ??=
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder();
  set properties(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum? _type;
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum? get type =>
      _$this._type;
  set type(
          XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedTypeEnum?
              type) =>
      _$this._type = type;

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder() {
    XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced._defaults(this);
  }

  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _default_ = $v.default_.toBuilder();
      _properties = $v.properties.toBuilder();
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced other) {
    _$v = other as _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced;
  }

  @override
  void update(
      void Function(
              XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced build() => _build();

  _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced _build() {
    _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced _$result;
    try {
      _$result = _$v ??
          _$XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced._(
            default_: default_.build(),
            properties: properties.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'default_';
        default_.build();
        _$failedField = 'properties';
        properties.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced',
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
