// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_mode.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnum_densityMode =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
        ._('densityMode');
const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnum_performanceMode =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
        ._('performanceMode');
const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnum_simpleMode =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
        ._('simpleMode');
const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnum_unknownDefaultOpenApi =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
        ._('unknownDefaultOpenApi');

XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnumValueOf(
        String name) {
  switch (name) {
    case 'densityMode':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnum_densityMode;
    case 'performanceMode':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnum_performanceMode;
    case 'simpleMode':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnum_simpleMode;
    case 'unknownDefaultOpenApi':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum>
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnumValues =
    BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum>(const <XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum>[
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnum_densityMode,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnum_performanceMode,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnum_simpleMode,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnumEnum_unknownDefaultOpenApi,
]);

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode
    extends XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode {
  @override
  final BuiltList<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum>
      enum_;
  @override
  final String title;

  factory _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode(
          [void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode._(
      {required this.enum_, required this.title})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode rebuild(
          void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder
      toBuilder() =>
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode &&
        enum_ == other.enum_ &&
        title == other.title;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, enum_.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode')
          ..add('enum_', enum_)
          ..add('title', title))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder
    implements
        Builder<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode,
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder> {
  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode?
      _$v;

  ListBuilder<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum>?
      _enum_;
  ListBuilder<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum>
      get enum_ => _$this._enum_ ??= ListBuilder<
          XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum>();
  set enum_(
          ListBuilder<
                  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeEnum_Enum>?
              enum_) =>
      _$this._enum_ = enum_;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder() {
    XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode
        ._defaults(this);
  }

  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _enum_ = $v.enum_.toBuilder();
      _title = $v.title;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode
          other) {
    _$v = other
        as _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesModeBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode
      build() => _build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode
      _build() {
    _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode
        _$result;
    try {
      _$result = _$v ??
          _$XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode
              ._(
            enum_: enum_.build(),
            title: BuiltValueNullFieldError.checkNotNull(
                title,
                r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode',
                'title'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'enum_';
        enum_.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode',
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
