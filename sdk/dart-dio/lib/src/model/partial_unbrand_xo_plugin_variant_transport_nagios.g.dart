// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_unbrand_xo_plugin_variant_transport_nagios.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PartialUnbrandXoPluginVariantTransportNagiosNameEnum
    _$partialUnbrandXoPluginVariantTransportNagiosNameEnum_transportNagios =
    const PartialUnbrandXoPluginVariantTransportNagiosNameEnum._(
        'transportNagios');
const PartialUnbrandXoPluginVariantTransportNagiosNameEnum
    _$partialUnbrandXoPluginVariantTransportNagiosNameEnum_unknownDefaultOpenApi =
    const PartialUnbrandXoPluginVariantTransportNagiosNameEnum._(
        'unknownDefaultOpenApi');

PartialUnbrandXoPluginVariantTransportNagiosNameEnum
    _$partialUnbrandXoPluginVariantTransportNagiosNameEnumValueOf(String name) {
  switch (name) {
    case 'transportNagios':
      return _$partialUnbrandXoPluginVariantTransportNagiosNameEnum_transportNagios;
    case 'unknownDefaultOpenApi':
      return _$partialUnbrandXoPluginVariantTransportNagiosNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PartialUnbrandXoPluginVariantTransportNagiosNameEnum>
    _$partialUnbrandXoPluginVariantTransportNagiosNameEnumValues = BuiltSet<
        PartialUnbrandXoPluginVariantTransportNagiosNameEnum>(const <PartialUnbrandXoPluginVariantTransportNagiosNameEnum>[
  _$partialUnbrandXoPluginVariantTransportNagiosNameEnum_transportNagios,
  _$partialUnbrandXoPluginVariantTransportNagiosNameEnum_unknownDefaultOpenApi,
]);

class _$PartialUnbrandXoPluginVariantTransportNagios
    extends PartialUnbrandXoPluginVariantTransportNagios {
  @override
  final bool? autoload;
  @override
  final XoTransportNagiosPluginConfiguration? configuration;
  @override
  final XoTransportNagiosPluginConfigurationSchema? configurationSchema;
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
  final PartialUnbrandXoPluginVariantTransportNagiosNameEnum? name;
  @override
  final XoTransportNagiosPluginTestSchema? testSchema;
  @override
  final bool? testable;
  @override
  final bool? unloadable;
  @override
  final String? version;

  factory _$PartialUnbrandXoPluginVariantTransportNagios(
          [void Function(PartialUnbrandXoPluginVariantTransportNagiosBuilder)?
              updates]) =>
      (PartialUnbrandXoPluginVariantTransportNagiosBuilder()..update(updates))
          ._build();

  _$PartialUnbrandXoPluginVariantTransportNagios._(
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
      this.testSchema,
      this.testable,
      this.unloadable,
      this.version})
      : super._();
  @override
  PartialUnbrandXoPluginVariantTransportNagios rebuild(
          void Function(PartialUnbrandXoPluginVariantTransportNagiosBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialUnbrandXoPluginVariantTransportNagiosBuilder toBuilder() =>
      PartialUnbrandXoPluginVariantTransportNagiosBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialUnbrandXoPluginVariantTransportNagios &&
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
        testSchema == other.testSchema &&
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
    _$hash = $jc(_$hash, testSchema.hashCode);
    _$hash = $jc(_$hash, testable.hashCode);
    _$hash = $jc(_$hash, unloadable.hashCode);
    _$hash = $jc(_$hash, version.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PartialUnbrandXoPluginVariantTransportNagios')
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
          ..add('testSchema', testSchema)
          ..add('testable', testable)
          ..add('unloadable', unloadable)
          ..add('version', version))
        .toString();
  }
}

class PartialUnbrandXoPluginVariantTransportNagiosBuilder
    implements
        Builder<PartialUnbrandXoPluginVariantTransportNagios,
            PartialUnbrandXoPluginVariantTransportNagiosBuilder> {
  _$PartialUnbrandXoPluginVariantTransportNagios? _$v;

  bool? _autoload;
  bool? get autoload => _$this._autoload;
  set autoload(bool? autoload) => _$this._autoload = autoload;

  XoTransportNagiosPluginConfigurationBuilder? _configuration;
  XoTransportNagiosPluginConfigurationBuilder get configuration =>
      _$this._configuration ??= XoTransportNagiosPluginConfigurationBuilder();
  set configuration(
          XoTransportNagiosPluginConfigurationBuilder? configuration) =>
      _$this._configuration = configuration;

  XoTransportNagiosPluginConfigurationSchemaBuilder? _configurationSchema;
  XoTransportNagiosPluginConfigurationSchemaBuilder get configurationSchema =>
      _$this._configurationSchema ??=
          XoTransportNagiosPluginConfigurationSchemaBuilder();
  set configurationSchema(
          XoTransportNagiosPluginConfigurationSchemaBuilder?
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

  PartialUnbrandXoPluginVariantTransportNagiosNameEnum? _name;
  PartialUnbrandXoPluginVariantTransportNagiosNameEnum? get name =>
      _$this._name;
  set name(PartialUnbrandXoPluginVariantTransportNagiosNameEnum? name) =>
      _$this._name = name;

  XoTransportNagiosPluginTestSchemaBuilder? _testSchema;
  XoTransportNagiosPluginTestSchemaBuilder get testSchema =>
      _$this._testSchema ??= XoTransportNagiosPluginTestSchemaBuilder();
  set testSchema(XoTransportNagiosPluginTestSchemaBuilder? testSchema) =>
      _$this._testSchema = testSchema;

  bool? _testable;
  bool? get testable => _$this._testable;
  set testable(bool? testable) => _$this._testable = testable;

  bool? _unloadable;
  bool? get unloadable => _$this._unloadable;
  set unloadable(bool? unloadable) => _$this._unloadable = unloadable;

  String? _version;
  String? get version => _$this._version;
  set version(String? version) => _$this._version = version;

  PartialUnbrandXoPluginVariantTransportNagiosBuilder() {
    PartialUnbrandXoPluginVariantTransportNagios._defaults(this);
  }

  PartialUnbrandXoPluginVariantTransportNagiosBuilder get _$this {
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
      _testSchema = $v.testSchema?.toBuilder();
      _testable = $v.testable;
      _unloadable = $v.unloadable;
      _version = $v.version;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PartialUnbrandXoPluginVariantTransportNagios other) {
    _$v = other as _$PartialUnbrandXoPluginVariantTransportNagios;
  }

  @override
  void update(
      void Function(PartialUnbrandXoPluginVariantTransportNagiosBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialUnbrandXoPluginVariantTransportNagios build() => _build();

  _$PartialUnbrandXoPluginVariantTransportNagios _build() {
    _$PartialUnbrandXoPluginVariantTransportNagios _$result;
    try {
      _$result = _$v ??
          _$PartialUnbrandXoPluginVariantTransportNagios._(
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
            testSchema: _testSchema?.build(),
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

        _$failedField = 'testSchema';
        _testSchema?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PartialUnbrandXoPluginVariantTransportNagios',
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
