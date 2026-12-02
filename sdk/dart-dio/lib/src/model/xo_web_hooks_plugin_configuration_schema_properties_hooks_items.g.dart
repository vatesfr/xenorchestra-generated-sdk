// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_web_hooks_plugin_configuration_schema_properties_hooks_items.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_format =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
        ._('format');
const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_method =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
        ._('method');
const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_type =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
        ._('type');
const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_url =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
        ._('url');
const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_unknownDefaultOpenApi =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
        ._('unknownDefaultOpenApi');

XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnumValueOf(
        String name) {
  switch (name) {
    case 'format':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_format;
    case 'method':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_method;
    case 'type':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_type;
    case 'url':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_url;
    case 'unknownDefaultOpenApi':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum>
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnumValues =
    BuiltSet<
        XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum>(const <XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum>[
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_format,
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_method,
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_type,
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_url,
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequiredEnum_unknownDefaultOpenApi,
]);

const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum_object =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum._(
        'object');
const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum_unknownDefaultOpenApi =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum._(
        'unknownDefaultOpenApi');

XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'object':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum_object;
    case 'unknownDefaultOpenApi':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum>
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnumValues =
    BuiltSet<
        XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum>(const <XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum>[
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum_object,
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItems
    extends XoWebHooksPluginConfigurationSchemaPropertiesHooksItems {
  @override
  final XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties
      properties;
  @override
  final BuiltList<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum>
      required_;
  @override
  final String title;
  @override
  final XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum type;

  factory _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItems(
          [void Function(
                  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder)?
              updates]) =>
      (XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder()
            ..update(updates))
          ._build();

  _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItems._(
      {required this.properties,
      required this.required_,
      required this.title,
      required this.type})
      : super._();
  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItems rebuild(
          void Function(
                  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder toBuilder() =>
      XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoWebHooksPluginConfigurationSchemaPropertiesHooksItems &&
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
            r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItems')
          ..add('properties', properties)
          ..add('required_', required_)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder
    implements
        Builder<XoWebHooksPluginConfigurationSchemaPropertiesHooksItems,
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder> {
  _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItems? _$v;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder?
      _properties;
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder
      get properties => _$this._properties ??=
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder();
  set properties(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesBuilder?
              properties) =>
      _$this._properties = properties;

  ListBuilder<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum>?
      _required_;
  ListBuilder<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum>
      get required_ => _$this._required_ ??= ListBuilder<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum>();
  set required_(
          ListBuilder<
                  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsRequired_Enum>?
              required_) =>
      _$this._required_ = required_;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum? _type;
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum? get type =>
      _$this._type;
  set type(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsTypeEnum?
              type) =>
      _$this._type = type;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder() {
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItems._defaults(this);
  }

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder get _$this {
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
  void replace(XoWebHooksPluginConfigurationSchemaPropertiesHooksItems other) {
    _$v = other as _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItems;
  }

  @override
  void update(
      void Function(
              XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItems build() => _build();

  _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItems _build() {
    _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItems _$result;
    try {
      _$result = _$v ??
          _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItems._(
            properties: properties.build(),
            required_: required_.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItems',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItems',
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
            r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItems',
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
