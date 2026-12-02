// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_ipmi_sensors_plugin_configuration_schema_properties_vendors.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum
    _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum_array =
    const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum._(
        'array');
const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum
    _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum_unknownDefaultOpenApi =
    const XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum._(
        'unknownDefaultOpenApi');

XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum
    _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum>
    _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnumValues =
    BuiltSet<
        XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum>(const <XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum>[
  _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum_array,
  _$xoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors
    extends XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors {
  @override
  final BuiltList<
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner>
      default_;
  @override
  final String description;
  @override
  final XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems items;
  @override
  final String title;
  @override
  final XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum type;

  factory _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors(
          [void Function(
                  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder)?
              updates]) =>
      (XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder()
            ..update(updates))
          ._build();

  _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors._(
      {required this.default_,
      required this.description,
      required this.items,
      required this.title,
      required this.type})
      : super._();
  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors rebuild(
          void Function(
                  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder toBuilder() =>
      XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors &&
        default_ == other.default_ &&
        description == other.description &&
        items == other.items &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, default_.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors')
          ..add('default_', default_)
          ..add('description', description)
          ..add('items', items)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder
    implements
        Builder<XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors,
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder> {
  _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors? _$v;

  ListBuilder<
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner>?
      _default_;
  ListBuilder<
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner>
      get default_ => _$this._default_ ??= ListBuilder<
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner>();
  set default_(
          ListBuilder<
                  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner>?
              default_) =>
      _$this._default_ = default_;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder? _items;
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder
      get items => _$this._items ??=
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder();
  set items(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsBuilder?
              items) =>
      _$this._items = items;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum? _type;
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum? get type =>
      _$this._type;
  set type(
          XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsTypeEnum?
              type) =>
      _$this._type = type;

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder() {
    XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors._defaults(this);
  }

  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _default_ = $v.default_.toBuilder();
      _description = $v.description;
      _items = $v.items.toBuilder();
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors other) {
    _$v = other as _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors;
  }

  @override
  void update(
      void Function(
              XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors build() => _build();

  _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors _build() {
    _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors _$result;
    try {
      _$result = _$v ??
          _$XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors._(
            default_: default_.build(),
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors',
                'description'),
            items: items.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'default_';
        default_.build();

        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors',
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
