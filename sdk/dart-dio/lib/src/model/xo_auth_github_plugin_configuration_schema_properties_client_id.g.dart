// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_github_plugin_configuration_schema_properties_client_id.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum
    _$xoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum_string =
    const XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum._(
        'string');
const XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum
    _$xoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum_unknownDefaultOpenApi =
    const XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum._(
        'unknownDefaultOpenApi');

XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum
    _$xoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'string':
      return _$xoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum_string;
    case 'unknownDefaultOpenApi':
      return _$xoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum>
    _$xoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnumValues =
    BuiltSet<
        XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum>(const <XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum>[
  _$xoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum_string,
  _$xoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthGithubPluginConfigurationSchemaPropertiesClientID
    extends XoAuthGithubPluginConfigurationSchemaPropertiesClientID {
  @override
  final XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum type;

  factory _$XoAuthGithubPluginConfigurationSchemaPropertiesClientID(
          [void Function(
                  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder)?
              updates]) =>
      (XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder()
            ..update(updates))
          ._build();

  _$XoAuthGithubPluginConfigurationSchemaPropertiesClientID._(
      {required this.type})
      : super._();
  @override
  XoAuthGithubPluginConfigurationSchemaPropertiesClientID rebuild(
          void Function(
                  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder toBuilder() =>
      XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoAuthGithubPluginConfigurationSchemaPropertiesClientID &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthGithubPluginConfigurationSchemaPropertiesClientID')
          ..add('type', type))
        .toString();
  }
}

class XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder
    implements
        Builder<XoAuthGithubPluginConfigurationSchemaPropertiesClientID,
            XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder> {
  _$XoAuthGithubPluginConfigurationSchemaPropertiesClientID? _$v;

  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum? _type;
  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum? get type =>
      _$this._type;
  set type(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDTypeEnum?
              type) =>
      _$this._type = type;

  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder() {
    XoAuthGithubPluginConfigurationSchemaPropertiesClientID._defaults(this);
  }

  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoAuthGithubPluginConfigurationSchemaPropertiesClientID other) {
    _$v = other as _$XoAuthGithubPluginConfigurationSchemaPropertiesClientID;
  }

  @override
  void update(
      void Function(
              XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthGithubPluginConfigurationSchemaPropertiesClientID build() => _build();

  _$XoAuthGithubPluginConfigurationSchemaPropertiesClientID _build() {
    final _$result = _$v ??
        _$XoAuthGithubPluginConfigurationSchemaPropertiesClientID._(
          type: BuiltValueNullFieldError.checkNotNull(
              type,
              r'XoAuthGithubPluginConfigurationSchemaPropertiesClientID',
              'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
