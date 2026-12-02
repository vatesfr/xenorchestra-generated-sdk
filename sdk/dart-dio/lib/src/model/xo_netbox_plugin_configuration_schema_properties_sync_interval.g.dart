// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_netbox_plugin_configuration_schema_properties_sync_interval.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum
    _$xoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum_number =
    const XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum._(
        'number');
const XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum
    _$xoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum_unknownDefaultOpenApi =
    const XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum._(
        'unknownDefaultOpenApi');

XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum
    _$xoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'number':
      return _$xoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum_number;
    case 'unknownDefaultOpenApi':
      return _$xoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum>
    _$xoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnumValues =
    BuiltSet<
        XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum>(const <XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum>[
  _$xoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum_number,
  _$xoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum_unknownDefaultOpenApi,
]);

class _$XoNetboxPluginConfigurationSchemaPropertiesSyncInterval
    extends XoNetboxPluginConfigurationSchemaPropertiesSyncInterval {
  @override
  final String description;
  @override
  final String title;
  @override
  final XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum type;

  factory _$XoNetboxPluginConfigurationSchemaPropertiesSyncInterval(
          [void Function(
                  XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder)?
              updates]) =>
      (XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder()
            ..update(updates))
          ._build();

  _$XoNetboxPluginConfigurationSchemaPropertiesSyncInterval._(
      {required this.description, required this.title, required this.type})
      : super._();
  @override
  XoNetboxPluginConfigurationSchemaPropertiesSyncInterval rebuild(
          void Function(
                  XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder toBuilder() =>
      XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoNetboxPluginConfigurationSchemaPropertiesSyncInterval &&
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
            r'XoNetboxPluginConfigurationSchemaPropertiesSyncInterval')
          ..add('description', description)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder
    implements
        Builder<XoNetboxPluginConfigurationSchemaPropertiesSyncInterval,
            XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder> {
  _$XoNetboxPluginConfigurationSchemaPropertiesSyncInterval? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum? _type;
  XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum? get type =>
      _$this._type;
  set type(
          XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalTypeEnum?
              type) =>
      _$this._type = type;

  XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder() {
    XoNetboxPluginConfigurationSchemaPropertiesSyncInterval._defaults(this);
  }

  XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder get _$this {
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
  void replace(XoNetboxPluginConfigurationSchemaPropertiesSyncInterval other) {
    _$v = other as _$XoNetboxPluginConfigurationSchemaPropertiesSyncInterval;
  }

  @override
  void update(
      void Function(
              XoNetboxPluginConfigurationSchemaPropertiesSyncIntervalBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoNetboxPluginConfigurationSchemaPropertiesSyncInterval build() => _build();

  _$XoNetboxPluginConfigurationSchemaPropertiesSyncInterval _build() {
    final _$result = _$v ??
        _$XoNetboxPluginConfigurationSchemaPropertiesSyncInterval._(
          description: BuiltValueNullFieldError.checkNotNull(
              description,
              r'XoNetboxPluginConfigurationSchemaPropertiesSyncInterval',
              'description'),
          title: BuiltValueNullFieldError.checkNotNull(
              title,
              r'XoNetboxPluginConfigurationSchemaPropertiesSyncInterval',
              'title'),
          type: BuiltValueNullFieldError.checkNotNull(
              type,
              r'XoNetboxPluginConfigurationSchemaPropertiesSyncInterval',
              'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
