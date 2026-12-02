// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_web_hooks_plugin_configuration_schema_properties_hooks.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum_array =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum._('array');
const XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum_unknownDefaultOpenApi =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum._(
        'unknownDefaultOpenApi');

XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'array':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum_array;
    case 'unknownDefaultOpenApi':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum>
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnumValues =
    BuiltSet<
        XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum>(const <XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum>[
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum_array,
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum_unknownDefaultOpenApi,
]);

class _$XoWebHooksPluginConfigurationSchemaPropertiesHooks
    extends XoWebHooksPluginConfigurationSchemaPropertiesHooks {
  @override
  final XoWebHooksPluginConfigurationSchemaPropertiesHooksItems items;
  @override
  final String title;
  @override
  final XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum type;

  factory _$XoWebHooksPluginConfigurationSchemaPropertiesHooks(
          [void Function(
                  XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder)?
              updates]) =>
      (XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder()
            ..update(updates))
          ._build();

  _$XoWebHooksPluginConfigurationSchemaPropertiesHooks._(
      {required this.items, required this.title, required this.type})
      : super._();
  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooks rebuild(
          void Function(
                  XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder toBuilder() =>
      XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder()
        ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoWebHooksPluginConfigurationSchemaPropertiesHooks &&
        items == other.items &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, items.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoWebHooksPluginConfigurationSchemaPropertiesHooks')
          ..add('items', items)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder
    implements
        Builder<XoWebHooksPluginConfigurationSchemaPropertiesHooks,
            XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder> {
  _$XoWebHooksPluginConfigurationSchemaPropertiesHooks? _$v;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder? _items;
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder get items =>
      _$this._items ??=
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder();
  set items(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsBuilder?
              items) =>
      _$this._items = items;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum? _type;
  XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum? get type =>
      _$this._type;
  set type(XoWebHooksPluginConfigurationSchemaPropertiesHooksTypeEnum? type) =>
      _$this._type = type;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder() {
    XoWebHooksPluginConfigurationSchemaPropertiesHooks._defaults(this);
  }

  XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _items = $v.items.toBuilder();
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoWebHooksPluginConfigurationSchemaPropertiesHooks other) {
    _$v = other as _$XoWebHooksPluginConfigurationSchemaPropertiesHooks;
  }

  @override
  void update(
      void Function(XoWebHooksPluginConfigurationSchemaPropertiesHooksBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooks build() => _build();

  _$XoWebHooksPluginConfigurationSchemaPropertiesHooks _build() {
    _$XoWebHooksPluginConfigurationSchemaPropertiesHooks _$result;
    try {
      _$result = _$v ??
          _$XoWebHooksPluginConfigurationSchemaPropertiesHooks._(
            items: items.build(),
            title: BuiltValueNullFieldError.checkNotNull(title,
                r'XoWebHooksPluginConfigurationSchemaPropertiesHooks', 'title'),
            type: BuiltValueNullFieldError.checkNotNull(type,
                r'XoWebHooksPluginConfigurationSchemaPropertiesHooks', 'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'items';
        items.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoWebHooksPluginConfigurationSchemaPropertiesHooks',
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
