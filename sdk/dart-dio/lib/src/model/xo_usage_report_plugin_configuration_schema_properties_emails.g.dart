// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_usage_report_plugin_configuration_schema_properties_emails.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum
    _$xoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum_array =
    const XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum._(
        'array');
const XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum
    _$xoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum_unknownDefaultOpenApi =
    const XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum._(
        'unknownDefaultOpenApi');

XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum
    _$xoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum>
    _$xoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnumValues =
    BuiltSet<
        XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum>(const <XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum>[
  _$xoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum_array,
  _$xoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoUsageReportPluginConfigurationSchemaPropertiesEmails
    extends XoUsageReportPluginConfigurationSchemaPropertiesEmails {
  @override
  final XoAuthGithubPluginConfigurationSchemaPropertiesClientID items;
  @override
  final XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum type;

  factory _$XoUsageReportPluginConfigurationSchemaPropertiesEmails(
          [void Function(
                  XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder)?
              updates]) =>
      (XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder()
            ..update(updates))
          ._build();

  _$XoUsageReportPluginConfigurationSchemaPropertiesEmails._(
      {required this.items, required this.type})
      : super._();
  @override
  XoUsageReportPluginConfigurationSchemaPropertiesEmails rebuild(
          void Function(
                  XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder toBuilder() =>
      XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoUsageReportPluginConfigurationSchemaPropertiesEmails &&
        items == other.items &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoUsageReportPluginConfigurationSchemaPropertiesEmails')
          ..add('items', items)
          ..add('type', type))
        .toString();
  }
}

class XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder
    implements
        Builder<XoUsageReportPluginConfigurationSchemaPropertiesEmails,
            XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder> {
  _$XoUsageReportPluginConfigurationSchemaPropertiesEmails? _$v;

  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder? _items;
  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder get items =>
      _$this._items ??=
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder();
  set items(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder?
              items) =>
      _$this._items = items;

  XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum? _type;
  XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum? get type =>
      _$this._type;
  set type(
          XoUsageReportPluginConfigurationSchemaPropertiesEmailsTypeEnum?
              type) =>
      _$this._type = type;

  XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder() {
    XoUsageReportPluginConfigurationSchemaPropertiesEmails._defaults(this);
  }

  XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _items = $v.items.toBuilder();
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoUsageReportPluginConfigurationSchemaPropertiesEmails other) {
    _$v = other as _$XoUsageReportPluginConfigurationSchemaPropertiesEmails;
  }

  @override
  void update(
      void Function(
              XoUsageReportPluginConfigurationSchemaPropertiesEmailsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoUsageReportPluginConfigurationSchemaPropertiesEmails build() => _build();

  _$XoUsageReportPluginConfigurationSchemaPropertiesEmails _build() {
    _$XoUsageReportPluginConfigurationSchemaPropertiesEmails _$result;
    try {
      _$result = _$v ??
          _$XoUsageReportPluginConfigurationSchemaPropertiesEmails._(
            items: items.build(),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoUsageReportPluginConfigurationSchemaPropertiesEmails',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoUsageReportPluginConfigurationSchemaPropertiesEmails',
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
