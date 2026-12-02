// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_auth_google_plugin_configuration_schema_properties_callback_url.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum
    _$xoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum_string =
    const XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum._(
        'string');
const XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum
    _$xoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum_unknownDefaultOpenApi =
    const XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum._(
        'unknownDefaultOpenApi');

XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum
    _$xoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'string':
      return _$xoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum_string;
    case 'unknownDefaultOpenApi':
      return _$xoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum>
    _$xoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnumValues =
    BuiltSet<
        XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum>(const <XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum>[
  _$xoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum_string,
  _$xoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum_unknownDefaultOpenApi,
]);

class _$XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL
    extends XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL {
  @override
  final String description;
  @override
  final XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum type;

  factory _$XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL(
          [void Function(
                  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder)?
              updates]) =>
      (XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder()
            ..update(updates))
          ._build();

  _$XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL._(
      {required this.description, required this.type})
      : super._();
  @override
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL rebuild(
          void Function(
                  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
      toBuilder() =>
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL &&
        description == other.description &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL')
          ..add('description', description)
          ..add('type', type))
        .toString();
  }
}

class XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder
    implements
        Builder<XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL,
            XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder> {
  _$XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum? _type;
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum?
      get type => _$this._type;
  set type(
          XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLTypeEnum?
              type) =>
      _$this._type = type;

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder() {
    XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL._defaults(this);
  }

  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL other) {
    _$v = other as _$XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL;
  }

  @override
  void update(
      void Function(
              XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURLBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL build() =>
      _build();

  _$XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL _build() {
    final _$result = _$v ??
        _$XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL._(
          description: BuiltValueNullFieldError.checkNotNull(
              description,
              r'XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL',
              'description'),
          type: BuiltValueNullFieldError.checkNotNull(
              type,
              r'XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL',
              'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
