// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties_method.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum_string =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
        ._('string');
const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum_unknownDefaultOpenApi =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
        ._('unknownDefaultOpenApi');

XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'string':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum_string;
    case 'unknownDefaultOpenApi':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum>
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnumValues =
    BuiltSet<
        XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum>(const <XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum>[
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum_string,
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum_unknownDefaultOpenApi,
]);

class _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod
    extends XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod {
  @override
  final String description;
  @override
  final BuiltList<String> enum_;
  @override
  final String title;
  @override
  final XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum
      type;

  factory _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod(
          [void Function(
                  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder)?
              updates]) =>
      (XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder()
            ..update(updates))
          ._build();

  _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod._(
      {required this.description,
      required this.enum_,
      required this.title,
      required this.type})
      : super._();
  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod rebuild(
          void Function(
                  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder
      toBuilder() =>
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod &&
        description == other.description &&
        enum_ == other.enum_ &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, enum_.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod')
          ..add('description', description)
          ..add('enum_', enum_)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder
    implements
        Builder<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod,
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder> {
  _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod?
      _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  ListBuilder<String>? _enum_;
  ListBuilder<String> get enum_ => _$this._enum_ ??= ListBuilder<String>();
  set enum_(ListBuilder<String>? enum_) => _$this._enum_ = enum_;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum?
      _type;
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum?
      get type => _$this._type;
  set type(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodTypeEnum?
              type) =>
      _$this._type = type;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder() {
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod
        ._defaults(this);
  }

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _enum_ = $v.enum_.toBuilder();
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod
          other) {
    _$v = other
        as _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod;
  }

  @override
  void update(
      void Function(
              XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethodBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod
      build() => _build();

  _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod
      _build() {
    _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod
        _$result;
    try {
      _$result = _$v ??
          _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod
              ._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod',
                'description'),
            enum_: enum_.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'enum_';
        enum_.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod',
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
