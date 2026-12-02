// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema_properties_plans_items.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnum_mode =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
        ._('mode');
const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnum_nameValue =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
        ._('nameValue');
const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnum_pools =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
        ._('pools');
const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnum_unknownDefaultOpenApi =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
        ._('unknownDefaultOpenApi');

XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnumValueOf(
        String name) {
  switch (name) {
    case 'mode':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnum_mode;
    case 'nameValue':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnum_nameValue;
    case 'pools':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnum_pools;
    case 'unknownDefaultOpenApi':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum>
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnumValues =
    BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum>(const <XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum>[
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnum_mode,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnum_nameValue,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnum_pools,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequiredEnum_unknownDefaultOpenApi,
]);

const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum_object =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum._(
        'object');
const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum_unknownDefaultOpenApi =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum._(
        'unknownDefaultOpenApi');

XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'object':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum>
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnumValues =
    BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum>(const <XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum>[
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum_object,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems
    extends XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems {
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties
      properties;
  @override
  final BuiltList<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum>
      required_;
  @override
  final String title;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum
      type;

  factory _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems(
          [void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems._(
      {required this.properties,
      required this.required_,
      required this.title,
      required this.type})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems rebuild(
          void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder
      toBuilder() =>
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems &&
        properties == other.properties &&
        required_ == other.required_ &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, properties.hashCode);
    _$hash = $jc(_$hash, required_.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems')
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder
    implements
        Builder<XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder> {
  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems? _$v;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder?
      _properties;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder
      get properties => _$this._properties ??=
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder();
  set properties(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  ListBuilder<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum>?
      _required_;
  ListBuilder<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum>
      get required_ => _$this._required_ ??= ListBuilder<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum>();
  set required_(
          ListBuilder<
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum? _type;
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum?
      get type => _$this._type;
  set type(
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsTypeEnum?
              type) =>
      _$this._type = type;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder() {
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems._defaults(this);
  }

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _properties = $v.properties.toBuilder();
      _required_ = $v.required_.toBuilder();
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems other) {
    _$v =
        other as _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems build() =>
      _build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems _build() {
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems _$result;
    try {
      _$result = _$v ??
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems._(
            properties: properties.build(),
            required_: required_.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'properties';
        properties.build();
        _$failedField = 'required_';
        required_.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems',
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
