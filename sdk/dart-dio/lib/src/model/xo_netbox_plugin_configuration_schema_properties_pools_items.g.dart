// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_netbox_plugin_configuration_schema_properties_pools_items.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum
    _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum_pool =
    const XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum._(
        'pool');
const XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum
    _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum_unknownDefaultOpenApi =
    const XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum._(
        'unknownDefaultOpenApi');

XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum
    _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'pool':
      return _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum_pool;
    case 'unknownDefaultOpenApi':
      return _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum>
    _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnumValues =
    BuiltSet<
        XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum>(const <XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum>[
  _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum_pool,
  _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum_unknownDefaultOpenApi,
]);

const XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum
    _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum_string =
    const XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum._(
        'string');
const XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum
    _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum_unknownDefaultOpenApi =
    const XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum._(
        'unknownDefaultOpenApi');

XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum
    _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'string':
      return _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum_string;
    case 'unknownDefaultOpenApi':
      return _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum>
    _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnumValues =
    BuiltSet<
        XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum>(const <XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum>[
  _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum_string,
  _$xoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoNetboxPluginConfigurationSchemaPropertiesPoolsItems
    extends XoNetboxPluginConfigurationSchemaPropertiesPoolsItems {
  @override
  final XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum
      dollarType;
  @override
  final XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum type;

  factory _$XoNetboxPluginConfigurationSchemaPropertiesPoolsItems(
          [void Function(
                  XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder)?
              updates]) =>
      (XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder()
            ..update(updates))
          ._build();

  _$XoNetboxPluginConfigurationSchemaPropertiesPoolsItems._(
      {required this.dollarType, required this.type})
      : super._();
  @override
  XoNetboxPluginConfigurationSchemaPropertiesPoolsItems rebuild(
          void Function(
                  XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder toBuilder() =>
      XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoNetboxPluginConfigurationSchemaPropertiesPoolsItems &&
        dollarType == other.dollarType &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, dollarType.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoNetboxPluginConfigurationSchemaPropertiesPoolsItems')
          ..add('dollarType', dollarType)
          ..add('type', type))
        .toString();
  }
}

class XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder
    implements
        Builder<XoNetboxPluginConfigurationSchemaPropertiesPoolsItems,
            XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder> {
  _$XoNetboxPluginConfigurationSchemaPropertiesPoolsItems? _$v;

  XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum?
      _dollarType;
  XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum?
      get dollarType => _$this._dollarType;
  set dollarType(
          XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsDollarTypeEnum?
              dollarType) =>
      _$this._dollarType = dollarType;

  XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum? _type;
  XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum? get type =>
      _$this._type;
  set type(
          XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsTypeEnum?
              type) =>
      _$this._type = type;

  XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder() {
    XoNetboxPluginConfigurationSchemaPropertiesPoolsItems._defaults(this);
  }

  XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _dollarType = $v.dollarType;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoNetboxPluginConfigurationSchemaPropertiesPoolsItems other) {
    _$v = other as _$XoNetboxPluginConfigurationSchemaPropertiesPoolsItems;
  }

  @override
  void update(
      void Function(
              XoNetboxPluginConfigurationSchemaPropertiesPoolsItemsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoNetboxPluginConfigurationSchemaPropertiesPoolsItems build() => _build();

  _$XoNetboxPluginConfigurationSchemaPropertiesPoolsItems _build() {
    final _$result = _$v ??
        _$XoNetboxPluginConfigurationSchemaPropertiesPoolsItems._(
          dollarType: BuiltValueNullFieldError.checkNotNull(
              dollarType,
              r'XoNetboxPluginConfigurationSchemaPropertiesPoolsItems',
              'dollarType'),
          type: BuiltValueNullFieldError.checkNotNull(type,
              r'XoNetboxPluginConfigurationSchemaPropertiesPoolsItems', 'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
