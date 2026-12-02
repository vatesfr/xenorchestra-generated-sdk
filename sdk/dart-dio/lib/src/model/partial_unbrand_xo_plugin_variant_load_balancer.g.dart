// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_unbrand_xo_plugin_variant_load_balancer.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PartialUnbrandXoPluginVariantLoadBalancerNameEnum
    _$partialUnbrandXoPluginVariantLoadBalancerNameEnum_loadBalancer =
    const PartialUnbrandXoPluginVariantLoadBalancerNameEnum._('loadBalancer');
const PartialUnbrandXoPluginVariantLoadBalancerNameEnum
    _$partialUnbrandXoPluginVariantLoadBalancerNameEnum_unknownDefaultOpenApi =
    const PartialUnbrandXoPluginVariantLoadBalancerNameEnum._(
        'unknownDefaultOpenApi');

PartialUnbrandXoPluginVariantLoadBalancerNameEnum
    _$partialUnbrandXoPluginVariantLoadBalancerNameEnumValueOf(String name) {
  switch (name) {
    case 'loadBalancer':
      return _$partialUnbrandXoPluginVariantLoadBalancerNameEnum_loadBalancer;
    case 'unknownDefaultOpenApi':
      return _$partialUnbrandXoPluginVariantLoadBalancerNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PartialUnbrandXoPluginVariantLoadBalancerNameEnum>
    _$partialUnbrandXoPluginVariantLoadBalancerNameEnumValues = BuiltSet<
        PartialUnbrandXoPluginVariantLoadBalancerNameEnum>(const <PartialUnbrandXoPluginVariantLoadBalancerNameEnum>[
  _$partialUnbrandXoPluginVariantLoadBalancerNameEnum_loadBalancer,
  _$partialUnbrandXoPluginVariantLoadBalancerNameEnum_unknownDefaultOpenApi,
]);

class _$PartialUnbrandXoPluginVariantLoadBalancer
    extends PartialUnbrandXoPluginVariantLoadBalancer {
  @override
  final bool? autoload;
  @override
  final XoLoadBalancerPluginConfiguration? configuration;
  @override
  final XoLoadBalancerPluginConfigurationSchema? configurationSchema;
  @override
  final bool? configured;
  @override
  final String? description;
  @override
  final String? id;
  @override
  final BuiltList<String>? keywords;
  @override
  final bool? loaded;
  @override
  final bool? loading;
  @override
  final PartialUnbrandXoPluginVariantLoadBalancerNameEnum? name;
  @override
  final bool? testable;
  @override
  final bool? unloadable;
  @override
  final String? version;

  factory _$PartialUnbrandXoPluginVariantLoadBalancer(
          [void Function(PartialUnbrandXoPluginVariantLoadBalancerBuilder)?
              updates]) =>
      (PartialUnbrandXoPluginVariantLoadBalancerBuilder()..update(updates))
          ._build();

  _$PartialUnbrandXoPluginVariantLoadBalancer._(
      {this.autoload,
      this.configuration,
      this.configurationSchema,
      this.configured,
      this.description,
      this.id,
      this.keywords,
      this.loaded,
      this.loading,
      this.name,
      this.testable,
      this.unloadable,
      this.version})
      : super._();
  @override
  PartialUnbrandXoPluginVariantLoadBalancer rebuild(
          void Function(PartialUnbrandXoPluginVariantLoadBalancerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialUnbrandXoPluginVariantLoadBalancerBuilder toBuilder() =>
      PartialUnbrandXoPluginVariantLoadBalancerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialUnbrandXoPluginVariantLoadBalancer &&
        autoload == other.autoload &&
        configuration == other.configuration &&
        configurationSchema == other.configurationSchema &&
        configured == other.configured &&
        description == other.description &&
        id == other.id &&
        keywords == other.keywords &&
        loaded == other.loaded &&
        loading == other.loading &&
        name == other.name &&
        testable == other.testable &&
        unloadable == other.unloadable &&
        version == other.version;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, autoload.hashCode);
    _$hash = $jc(_$hash, configuration.hashCode);
    _$hash = $jc(_$hash, configurationSchema.hashCode);
    _$hash = $jc(_$hash, configured.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, keywords.hashCode);
    _$hash = $jc(_$hash, loaded.hashCode);
    _$hash = $jc(_$hash, loading.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, testable.hashCode);
    _$hash = $jc(_$hash, unloadable.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PartialUnbrandXoPluginVariantLoadBalancer')
          ..add('autoload', autoload)
          ..add('configuration', configuration)
          ..add('configurationSchema', configurationSchema)
          ..add('configured', configured)
          ..add('description', description)
          ..add('id', id)
          ..add('keywords', keywords)
          ..add('loaded', loaded)
          ..add('loading', loading)
          ..add('name', name)
          ..add('testable', testable)
          ..add('unloadable', unloadable)
          ..add('version', version))
        .toString();
  }
}

class PartialUnbrandXoPluginVariantLoadBalancerBuilder
    implements
        Builder<PartialUnbrandXoPluginVariantLoadBalancer,
            PartialUnbrandXoPluginVariantLoadBalancerBuilder> {
  _$PartialUnbrandXoPluginVariantLoadBalancer? _$v;

  bool? _autoload;
  bool? get autoload => _$this._autoload;
  set autoload(bool? autoload) => _$this._autoload = autoload;

  XoLoadBalancerPluginConfigurationBuilder? _configuration;
  XoLoadBalancerPluginConfigurationBuilder get configuration =>
      _$this._configuration ??= XoLoadBalancerPluginConfigurationBuilder();
  set configuration(XoLoadBalancerPluginConfigurationBuilder? configuration) =>
      _$this._configuration = configuration;

  XoLoadBalancerPluginConfigurationSchemaBuilder? _configurationSchema;
  XoLoadBalancerPluginConfigurationSchemaBuilder get configurationSchema =>
      _$this._configurationSchema ??=
          XoLoadBalancerPluginConfigurationSchemaBuilder();
  set configurationSchema(
          XoLoadBalancerPluginConfigurationSchemaBuilder?
              configurationSchema) =>
      _$this._configurationSchema = configurationSchema;

  bool? _configured;
  bool? get configured => _$this._configured;
  set configured(bool? configured) => _$this._configured = configured;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  ListBuilder<String>? _keywords;
  ListBuilder<String> get keywords =>
      _$this._keywords ??= ListBuilder<String>();
  set keywords(ListBuilder<String>? keywords) => _$this._keywords = keywords;

  bool? _loaded;
  bool? get loaded => _$this._loaded;
  set loaded(bool? loaded) => _$this._loaded = loaded;

  bool? _loading;
  bool? get loading => _$this._loading;
  set loading(bool? loading) => _$this._loading = loading;

  PartialUnbrandXoPluginVariantLoadBalancerNameEnum? _name;
  PartialUnbrandXoPluginVariantLoadBalancerNameEnum? get name => _$this._name;
  set name(PartialUnbrandXoPluginVariantLoadBalancerNameEnum? name) =>
      _$this._name = name;

  bool? _testable;
  bool? get testable => _$this._testable;
  set testable(bool? testable) => _$this._testable = testable;

  bool? _unloadable;
  bool? get unloadable => _$this._unloadable;
  set unloadable(bool? unloadable) => _$this._unloadable = unloadable;

  String? _version;
  String? get version => _$this._version;
  set version(String? version) => _$this._version = version;

  PartialUnbrandXoPluginVariantLoadBalancerBuilder() {
    PartialUnbrandXoPluginVariantLoadBalancer._defaults(this);
  }

  PartialUnbrandXoPluginVariantLoadBalancerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _autoload = $v.autoload;
      _configuration = $v.configuration?.toBuilder();
      _configurationSchema = $v.configurationSchema?.toBuilder();
      _configured = $v.configured;
      _description = $v.description;
      _id = $v.id;
      _keywords = $v.keywords?.toBuilder();
      _loaded = $v.loaded;
      _loading = $v.loading;
      _name = $v.name;
      _testable = $v.testable;
      _unloadable = $v.unloadable;
      _version = $v.version;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PartialUnbrandXoPluginVariantLoadBalancer other) {
    _$v = other as _$PartialUnbrandXoPluginVariantLoadBalancer;
  }

  @override
  void update(
      void Function(PartialUnbrandXoPluginVariantLoadBalancerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialUnbrandXoPluginVariantLoadBalancer build() => _build();

  _$PartialUnbrandXoPluginVariantLoadBalancer _build() {
    _$PartialUnbrandXoPluginVariantLoadBalancer _$result;
    try {
      _$result = _$v ??
          _$PartialUnbrandXoPluginVariantLoadBalancer._(
            autoload: autoload,
            configuration: _configuration?.build(),
            configurationSchema: _configurationSchema?.build(),
            configured: configured,
            description: description,
            id: id,
            keywords: _keywords?.build(),
            loaded: loaded,
            loading: loading,
            name: name,
            testable: testable,
            unloadable: unloadable,
            version: version,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'configuration';
        _configuration?.build();
        _$failedField = 'configurationSchema';
        _configurationSchema?.build();

        _$failedField = 'keywords';
        _keywords?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PartialUnbrandXoPluginVariantLoadBalancer',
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
