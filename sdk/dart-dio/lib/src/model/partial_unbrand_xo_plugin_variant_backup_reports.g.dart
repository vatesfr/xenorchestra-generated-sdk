// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_unbrand_xo_plugin_variant_backup_reports.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PartialUnbrandXoPluginVariantBackupReportsNameEnum
    _$partialUnbrandXoPluginVariantBackupReportsNameEnum_backupReports =
    const PartialUnbrandXoPluginVariantBackupReportsNameEnum._('backupReports');
const PartialUnbrandXoPluginVariantBackupReportsNameEnum
    _$partialUnbrandXoPluginVariantBackupReportsNameEnum_unknownDefaultOpenApi =
    const PartialUnbrandXoPluginVariantBackupReportsNameEnum._(
        'unknownDefaultOpenApi');

PartialUnbrandXoPluginVariantBackupReportsNameEnum
    _$partialUnbrandXoPluginVariantBackupReportsNameEnumValueOf(String name) {
  switch (name) {
    case 'backupReports':
      return _$partialUnbrandXoPluginVariantBackupReportsNameEnum_backupReports;
    case 'unknownDefaultOpenApi':
      return _$partialUnbrandXoPluginVariantBackupReportsNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PartialUnbrandXoPluginVariantBackupReportsNameEnum>
    _$partialUnbrandXoPluginVariantBackupReportsNameEnumValues = BuiltSet<
        PartialUnbrandXoPluginVariantBackupReportsNameEnum>(const <PartialUnbrandXoPluginVariantBackupReportsNameEnum>[
  _$partialUnbrandXoPluginVariantBackupReportsNameEnum_backupReports,
  _$partialUnbrandXoPluginVariantBackupReportsNameEnum_unknownDefaultOpenApi,
]);

class _$PartialUnbrandXoPluginVariantBackupReports
    extends PartialUnbrandXoPluginVariantBackupReports {
  @override
  final bool? autoload;
  @override
  final XoBackupReportsPluginConfiguration? configuration;
  @override
  final XoBackupReportsPluginConfigurationSchema? configurationSchema;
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
  final PartialUnbrandXoPluginVariantBackupReportsNameEnum? name;
  @override
  final XoBackupReportsPluginTestSchema? testSchema;
  @override
  final bool? testable;
  @override
  final bool? unloadable;
  @override
  final String? version;

  factory _$PartialUnbrandXoPluginVariantBackupReports(
          [void Function(PartialUnbrandXoPluginVariantBackupReportsBuilder)?
              updates]) =>
      (PartialUnbrandXoPluginVariantBackupReportsBuilder()..update(updates))
          ._build();

  _$PartialUnbrandXoPluginVariantBackupReports._(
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
  PartialUnbrandXoPluginVariantBackupReports rebuild(
          void Function(PartialUnbrandXoPluginVariantBackupReportsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialUnbrandXoPluginVariantBackupReportsBuilder toBuilder() =>
      PartialUnbrandXoPluginVariantBackupReportsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialUnbrandXoPluginVariantBackupReports &&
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
            r'PartialUnbrandXoPluginVariantBackupReports')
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

class PartialUnbrandXoPluginVariantBackupReportsBuilder
    implements
        Builder<PartialUnbrandXoPluginVariantBackupReports,
            PartialUnbrandXoPluginVariantBackupReportsBuilder> {
  _$PartialUnbrandXoPluginVariantBackupReports? _$v;

  bool? _autoload;
  bool? get autoload => _$this._autoload;
  set autoload(bool? autoload) => _$this._autoload = autoload;

  XoBackupReportsPluginConfigurationBuilder? _configuration;
  XoBackupReportsPluginConfigurationBuilder get configuration =>
      _$this._configuration ??= XoBackupReportsPluginConfigurationBuilder();
  set configuration(XoBackupReportsPluginConfigurationBuilder? configuration) =>
      _$this._configuration = configuration;

  XoBackupReportsPluginConfigurationSchemaBuilder? _configurationSchema;
  XoBackupReportsPluginConfigurationSchemaBuilder get configurationSchema =>
      _$this._configurationSchema ??=
          XoBackupReportsPluginConfigurationSchemaBuilder();
  set configurationSchema(
          XoBackupReportsPluginConfigurationSchemaBuilder?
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

  PartialUnbrandXoPluginVariantBackupReportsNameEnum? _name;
  PartialUnbrandXoPluginVariantBackupReportsNameEnum? get name => _$this._name;
  set name(PartialUnbrandXoPluginVariantBackupReportsNameEnum? name) =>
      _$this._name = name;

  XoBackupReportsPluginTestSchemaBuilder? _testSchema;
  XoBackupReportsPluginTestSchemaBuilder get testSchema =>
      _$this._testSchema ??= XoBackupReportsPluginTestSchemaBuilder();
  set testSchema(XoBackupReportsPluginTestSchemaBuilder? testSchema) =>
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

  PartialUnbrandXoPluginVariantBackupReportsBuilder() {
    PartialUnbrandXoPluginVariantBackupReports._defaults(this);
  }

  PartialUnbrandXoPluginVariantBackupReportsBuilder get _$this {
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
  void replace(PartialUnbrandXoPluginVariantBackupReports other) {
    _$v = other as _$PartialUnbrandXoPluginVariantBackupReports;
  }

  @override
  void update(
      void Function(PartialUnbrandXoPluginVariantBackupReportsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialUnbrandXoPluginVariantBackupReports build() => _build();

  _$PartialUnbrandXoPluginVariantBackupReports _build() {
    _$PartialUnbrandXoPluginVariantBackupReports _$result;
    try {
      _$result = _$v ??
          _$PartialUnbrandXoPluginVariantBackupReports._(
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
            r'PartialUnbrandXoPluginVariantBackupReports',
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
