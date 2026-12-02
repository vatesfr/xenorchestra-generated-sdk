// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_backup_reports_plugin_configuration_schema_properties_to_mails.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum
    _$xoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum_array =
    const XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum._(
        'array');
const XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum
    _$xoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum_unknownDefaultOpenApi =
    const XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum._(
        'unknownDefaultOpenApi');

XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum
    _$xoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum>
    _$xoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnumValues =
    BuiltSet<
        XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum>(const <XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum>[
  _$xoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum_array,
  _$xoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoBackupReportsPluginConfigurationSchemaPropertiesToMails
    extends XoBackupReportsPluginConfigurationSchemaPropertiesToMails {
  @override
  final String description;
  @override
  final XoAuthGithubPluginConfigurationSchemaPropertiesClientID items;
  @override
  final double minItems;
  @override
  final String title;
  @override
  final XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum type;

  factory _$XoBackupReportsPluginConfigurationSchemaPropertiesToMails(
          [void Function(
                  XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder)?
              updates]) =>
      (XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder()
            ..update(updates))
          ._build();

  _$XoBackupReportsPluginConfigurationSchemaPropertiesToMails._(
      {required this.description,
      required this.items,
      required this.minItems,
      required this.title,
      required this.type})
      : super._();
  @override
  XoBackupReportsPluginConfigurationSchemaPropertiesToMails rebuild(
          void Function(
                  XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder
      toBuilder() =>
          XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoBackupReportsPluginConfigurationSchemaPropertiesToMails &&
        description == other.description &&
        items == other.items &&
        minItems == other.minItems &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, minItems.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoBackupReportsPluginConfigurationSchemaPropertiesToMails')
          ..add('description', description)
          ..add('items', items)
          ..add('minItems', minItems)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder
    implements
        Builder<XoBackupReportsPluginConfigurationSchemaPropertiesToMails,
            XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder> {
  _$XoBackupReportsPluginConfigurationSchemaPropertiesToMails? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder? _items;
  XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder get items =>
      _$this._items ??=
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder();
  set items(
          XoAuthGithubPluginConfigurationSchemaPropertiesClientIDBuilder?
              items) =>
      _$this._items = items;

  double? _minItems;
  double? get minItems => _$this._minItems;
  set minItems(double? minItems) => _$this._minItems = minItems;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum? _type;
  XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum? get type =>
      _$this._type;
  set type(
          XoBackupReportsPluginConfigurationSchemaPropertiesToMailsTypeEnum?
              type) =>
      _$this._type = type;

  XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder() {
    XoBackupReportsPluginConfigurationSchemaPropertiesToMails._defaults(this);
  }

  XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _items = $v.items.toBuilder();
      _minItems = $v.minItems;
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoBackupReportsPluginConfigurationSchemaPropertiesToMails other) {
    _$v = other as _$XoBackupReportsPluginConfigurationSchemaPropertiesToMails;
  }

  @override
  void update(
      void Function(
              XoBackupReportsPluginConfigurationSchemaPropertiesToMailsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoBackupReportsPluginConfigurationSchemaPropertiesToMails build() => _build();

  _$XoBackupReportsPluginConfigurationSchemaPropertiesToMails _build() {
    _$XoBackupReportsPluginConfigurationSchemaPropertiesToMails _$result;
    try {
      _$result = _$v ??
          _$XoBackupReportsPluginConfigurationSchemaPropertiesToMails._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoBackupReportsPluginConfigurationSchemaPropertiesToMails',
                'description'),
            items: items.build(),
            minItems: BuiltValueNullFieldError.checkNotNull(
                minItems,
                r'XoBackupReportsPluginConfigurationSchemaPropertiesToMails',
                'minItems'),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoBackupReportsPluginConfigurationSchemaPropertiesToMails',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoBackupReportsPluginConfigurationSchemaPropertiesToMails',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoBackupReportsPluginConfigurationSchemaPropertiesToMails',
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
