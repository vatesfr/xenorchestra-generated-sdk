// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_netbox_plugin_configuration_schema_properties_allow_unauthorized.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum
    _$xoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum_boolean =
    const XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum
        ._('boolean');
const XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum
    _$xoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum_unknownDefaultOpenApi =
    const XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum
        ._('unknownDefaultOpenApi');

XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum
    _$xoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'boolean':
      return _$xoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum_boolean;
    case 'unknownDefaultOpenApi':
      return _$xoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum>
    _$xoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnumValues =
    BuiltSet<
        XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum>(const <XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum>[
  _$xoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum_boolean,
  _$xoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum_unknownDefaultOpenApi,
]);

class _$XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized
    extends XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized {
  @override
  final String description;
  @override
  final String title;
  @override
  final XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum
      type;

  factory _$XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized(
          [void Function(
                  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder)?
              updates]) =>
      (XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder()
            ..update(updates))
          ._build();

  _$XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized._(
      {required this.description, required this.title, required this.type})
      : super._();
  @override
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized rebuild(
          void Function(
                  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder
      toBuilder() =>
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized &&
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
            r'XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized')
          ..add('description', description)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder
    implements
        Builder<XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized,
            XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder> {
  _$XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum? _type;
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum?
      get type => _$this._type;
  set type(
          XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedTypeEnum?
              type) =>
      _$this._type = type;

  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder() {
    XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized._defaults(
        this);
  }

  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder
      get _$this {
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
  void replace(
      XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized other) {
    _$v =
        other as _$XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized;
  }

  @override
  void update(
      void Function(
              XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorizedBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized build() =>
      _build();

  _$XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized _build() {
    final _$result = _$v ??
        _$XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized._(
          description: BuiltValueNullFieldError.checkNotNull(
              description,
              r'XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized',
              'description'),
          title: BuiltValueNullFieldError.checkNotNull(
              title,
              r'XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized',
              'title'),
          type: BuiltValueNullFieldError.checkNotNull(
              type,
              r'XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized',
              'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
