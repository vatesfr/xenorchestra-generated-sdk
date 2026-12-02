// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_load_balancer_plugin_configuration_schema_properties_advanced_properties_max_concurrent_migrations.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum_integer =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
        ._('integer');
const XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum_unknownDefaultOpenApi =
    const XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
        ._('unknownDefaultOpenApi');

XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnumValueOf(
        String name) {
  switch (name) {
    case 'integer':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum_integer;
    case 'unknownDefaultOpenApi':
      return _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum>
    _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnumValues =
    BuiltSet<
        XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum>(const <XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum>[
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum_integer,
  _$xoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum_unknownDefaultOpenApi,
]);

class _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
    extends XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations {
  @override
  final double default_;
  @override
  final String description;
  @override
  final double minimum;
  @override
  final String title;
  @override
  final XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum
      type;

  factory _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations(
          [void Function(
                  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder)?
              updates]) =>
      (XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder()
            ..update(updates))
          ._build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations._(
      {required this.default_,
      required this.description,
      required this.minimum,
      required this.title,
      required this.type})
      : super._();
  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
      rebuild(
              void Function(
                      XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder)
                  updates) =>
          (toBuilder()..update(updates)).build();

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder
      toBuilder() =>
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder()
            ..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other
            is XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations &&
        default_ == other.default_ &&
        description == other.description &&
        minimum == other.minimum &&
        title == other.title &&
        type == other.type;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, default_.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, minimum.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations')
          ..add('default_', default_)
          ..add('description', description)
          ..add('minimum', minimum)
          ..add('title', title)
          ..add('type', type))
        .toString();
  }
}

class XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder
    implements
        Builder<
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations,
            XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder> {
  _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations?
      _$v;

  double? _default_;
  double? get default_ => _$this._default_;
  set default_(double? default_) => _$this._default_ = default_;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  double? _minimum;
  double? get minimum => _$this._minimum;
  set minimum(double? minimum) => _$this._minimum = minimum;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum?
      _type;
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum?
      get type => _$this._type;
  set type(
          XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsTypeEnum?
              type) =>
      _$this._type = type;

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder() {
    XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
        ._defaults(this);
  }

  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder
      get _$this {
    final $v = _$v;
    if ($v != null) {
      _default_ = $v.default_;
      _description = $v.description;
      _minimum = $v.minimum;
      _title = $v.title;
      _type = $v.type;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(
      XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
          other) {
    _$v = other
        as _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations;
  }

  @override
  void update(
      void Function(
              XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrationsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
      build() => _build();

  _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
      _build() {
    final _$result = _$v ??
        _$XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations
            ._(
          default_: BuiltValueNullFieldError.checkNotNull(
              default_,
              r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations',
              'default_'),
          description: BuiltValueNullFieldError.checkNotNull(
              description,
              r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations',
              'description'),
          minimum: BuiltValueNullFieldError.checkNotNull(
              minimum,
              r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations',
              'minimum'),
          title: BuiltValueNullFieldError.checkNotNull(
              title,
              r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations',
              'title'),
          type: BuiltValueNullFieldError.checkNotNull(
              type,
              r'XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations',
              'type'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
