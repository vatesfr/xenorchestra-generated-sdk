// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties_type.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnum_post =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
        ._('post');
const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnum_pre =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
        ._('pre');
const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnum_preSlashPost =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
        ._('preSlashPost');
const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnum_unknownDefaultOpenApi =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
        ._('unknownDefaultOpenApi');

XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnumValueOf(
        String name) {
  switch (name) {
    case 'post':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnum_post;
    case 'pre':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnum_pre;
    case 'preSlashPost':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnum_preSlashPost;
    case 'unknownDefaultOpenApi':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum>
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnumValues =
    BuiltSet<
        XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum>(const <XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum>[
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnum_post,
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnum_pre,
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnum_preSlashPost,
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnumEnum_unknownDefaultOpenApi,
]);

const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum_string =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
        ._('string');
const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum_unknownDefaultOpenApi =
    const XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
        ._('unknownDefaultOpenApi');

XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'string':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum_string;
    case 'unknownDefaultOpenApi':
      return _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum>
    _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnumValues =
    BuiltSet<
        XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum>(const <XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum>[
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum_string,
  _$xoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum_unknownDefaultOpenApi,
]);

class _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType
    extends XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType {
  @override
  final String description;
  @override
  final BuiltList<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum>
      enum_;
  @override
  final String title;
  @override
  final XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum
      type;

  factory _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType(
          [void Function(
                  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder)?
              updates]) =>
      (XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder()
            ..update(updates))
          ._build();

  _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType._(
      {required this.description,
      required this.enum_,
      required this.title,
      required this.type})
      : super._();
  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType rebuild(
          void Function(
                  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder
      toBuilder() =>
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType &&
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
            r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType')
          ..add('description', description)
          ..add('enum_', enum_)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder
    implements
        Builder<
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType,
            XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder> {
  _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  ListBuilder<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum>?
      _enum_;
  ListBuilder<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum>
      get enum_ => _$this._enum_ ??= ListBuilder<
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum>();
  set enum_(
          ListBuilder<
                  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeEnum_Enum>?
              enum_) =>
      _$this._enum_ = enum_;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum?
      _type;
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum?
      get type => _$this._type;
  set type(
          XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeTypeEnum?
              type) =>
      _$this._type = type;

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder() {
    XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType
        ._defaults(this);
  }

  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder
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
      XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType
          other) {
    _$v = other
        as _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType;
  }

  @override
  void update(
      void Function(
              XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesTypeBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType
      build() => _build();

  _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType
      _build() {
    _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType
        _$result;
    try {
      _$result = _$v ??
          _$XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType
              ._(
            description: BuiltValueNullFieldError.checkNotNull(
                description,
                r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType',
                'description'),
            enum_: enum_.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType',
                'title'),
            type: BuiltValueNullFieldError.checkNotNull(
                type,
                r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType',
                'type'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'enum_';
        enum_.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType',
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
