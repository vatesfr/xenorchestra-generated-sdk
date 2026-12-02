// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_unbrand_xo_plugin_variant_ipmi_sensors.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PartialUnbrandXoPluginVariantIpmiSensorsNameEnum
    _$partialUnbrandXoPluginVariantIpmiSensorsNameEnum_ipmiSensors =
    const PartialUnbrandXoPluginVariantIpmiSensorsNameEnum._('ipmiSensors');
const PartialUnbrandXoPluginVariantIpmiSensorsNameEnum
    _$partialUnbrandXoPluginVariantIpmiSensorsNameEnum_unknownDefaultOpenApi =
    const PartialUnbrandXoPluginVariantIpmiSensorsNameEnum._(
        'unknownDefaultOpenApi');

PartialUnbrandXoPluginVariantIpmiSensorsNameEnum
    _$partialUnbrandXoPluginVariantIpmiSensorsNameEnumValueOf(String name) {
  switch (name) {
    case 'ipmiSensors':
      return _$partialUnbrandXoPluginVariantIpmiSensorsNameEnum_ipmiSensors;
    case 'unknownDefaultOpenApi':
      return _$partialUnbrandXoPluginVariantIpmiSensorsNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PartialUnbrandXoPluginVariantIpmiSensorsNameEnum>
    _$partialUnbrandXoPluginVariantIpmiSensorsNameEnumValues = BuiltSet<
        PartialUnbrandXoPluginVariantIpmiSensorsNameEnum>(const <PartialUnbrandXoPluginVariantIpmiSensorsNameEnum>[
  _$partialUnbrandXoPluginVariantIpmiSensorsNameEnum_ipmiSensors,
  _$partialUnbrandXoPluginVariantIpmiSensorsNameEnum_unknownDefaultOpenApi,
]);

class _$PartialUnbrandXoPluginVariantIpmiSensors
    extends PartialUnbrandXoPluginVariantIpmiSensors {
  @override
  final bool? autoload;
  @override
  final XoIpmiSensorsPluginConfiguration? configuration;
  @override
  final PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets?
      configurationPresets;
  @override
  final XoIpmiSensorsPluginConfigurationSchema? configurationSchema;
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
  final PartialUnbrandXoPluginVariantIpmiSensorsNameEnum? name;
  @override
  final bool? testable;
  @override
  final bool? unloadable;
  @override
  final String? version;

  factory _$PartialUnbrandXoPluginVariantIpmiSensors(
          [void Function(PartialUnbrandXoPluginVariantIpmiSensorsBuilder)?
              updates]) =>
      (PartialUnbrandXoPluginVariantIpmiSensorsBuilder()..update(updates))
          ._build();

  _$PartialUnbrandXoPluginVariantIpmiSensors._(
      {this.autoload,
      this.configuration,
      this.configurationPresets,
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
  PartialUnbrandXoPluginVariantIpmiSensors rebuild(
          void Function(PartialUnbrandXoPluginVariantIpmiSensorsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialUnbrandXoPluginVariantIpmiSensorsBuilder toBuilder() =>
      PartialUnbrandXoPluginVariantIpmiSensorsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialUnbrandXoPluginVariantIpmiSensors &&
        autoload == other.autoload &&
        configuration == other.configuration &&
        configurationPresets == other.configurationPresets &&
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
    _$hash = $jc(_$hash, configurationPresets.hashCode);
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
            r'PartialUnbrandXoPluginVariantIpmiSensors')
          ..add('autoload', autoload)
          ..add('configuration', configuration)
          ..add('configurationPresets', configurationPresets)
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

class PartialUnbrandXoPluginVariantIpmiSensorsBuilder
    implements
        Builder<PartialUnbrandXoPluginVariantIpmiSensors,
            PartialUnbrandXoPluginVariantIpmiSensorsBuilder> {
  _$PartialUnbrandXoPluginVariantIpmiSensors? _$v;

  bool? _autoload;
  bool? get autoload => _$this._autoload;
  set autoload(bool? autoload) => _$this._autoload = autoload;

  XoIpmiSensorsPluginConfigurationBuilder? _configuration;
  XoIpmiSensorsPluginConfigurationBuilder get configuration =>
      _$this._configuration ??= XoIpmiSensorsPluginConfigurationBuilder();
  set configuration(XoIpmiSensorsPluginConfigurationBuilder? configuration) =>
      _$this._configuration = configuration;

  PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder?
      _configurationPresets;
  PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder
      get configurationPresets => _$this._configurationPresets ??=
          PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder();
  set configurationPresets(
          PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresetsBuilder?
              configurationPresets) =>
      _$this._configurationPresets = configurationPresets;

  XoIpmiSensorsPluginConfigurationSchemaBuilder? _configurationSchema;
  XoIpmiSensorsPluginConfigurationSchemaBuilder get configurationSchema =>
      _$this._configurationSchema ??=
          XoIpmiSensorsPluginConfigurationSchemaBuilder();
  set configurationSchema(
          XoIpmiSensorsPluginConfigurationSchemaBuilder? configurationSchema) =>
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

  PartialUnbrandXoPluginVariantIpmiSensorsNameEnum? _name;
  PartialUnbrandXoPluginVariantIpmiSensorsNameEnum? get name => _$this._name;
  set name(PartialUnbrandXoPluginVariantIpmiSensorsNameEnum? name) =>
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

  PartialUnbrandXoPluginVariantIpmiSensorsBuilder() {
    PartialUnbrandXoPluginVariantIpmiSensors._defaults(this);
  }

  PartialUnbrandXoPluginVariantIpmiSensorsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _autoload = $v.autoload;
      _configuration = $v.configuration?.toBuilder();
      _configurationPresets = $v.configurationPresets?.toBuilder();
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
  void replace(PartialUnbrandXoPluginVariantIpmiSensors other) {
    _$v = other as _$PartialUnbrandXoPluginVariantIpmiSensors;
  }

  @override
  void update(
      void Function(PartialUnbrandXoPluginVariantIpmiSensorsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialUnbrandXoPluginVariantIpmiSensors build() => _build();

  _$PartialUnbrandXoPluginVariantIpmiSensors _build() {
    _$PartialUnbrandXoPluginVariantIpmiSensors _$result;
    try {
      _$result = _$v ??
          _$PartialUnbrandXoPluginVariantIpmiSensors._(
            autoload: autoload,
            configuration: _configuration?.build(),
            configurationPresets: _configurationPresets?.build(),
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
        _$failedField = 'configurationPresets';
        _configurationPresets?.build();
        _$failedField = 'configurationSchema';
        _configurationSchema?.build();

        _$failedField = 'keywords';
        _keywords?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PartialUnbrandXoPluginVariantIpmiSensors',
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
