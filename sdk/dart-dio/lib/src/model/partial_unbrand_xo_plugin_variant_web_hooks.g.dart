// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_unbrand_xo_plugin_variant_web_hooks.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PartialUnbrandXoPluginVariantWebHooksNameEnum
    _$partialUnbrandXoPluginVariantWebHooksNameEnum_webHooks =
    const PartialUnbrandXoPluginVariantWebHooksNameEnum._('webHooks');
const PartialUnbrandXoPluginVariantWebHooksNameEnum
    _$partialUnbrandXoPluginVariantWebHooksNameEnum_unknownDefaultOpenApi =
    const PartialUnbrandXoPluginVariantWebHooksNameEnum._(
        'unknownDefaultOpenApi');

PartialUnbrandXoPluginVariantWebHooksNameEnum
    _$partialUnbrandXoPluginVariantWebHooksNameEnumValueOf(String name) {
  switch (name) {
    case 'webHooks':
      return _$partialUnbrandXoPluginVariantWebHooksNameEnum_webHooks;
    case 'unknownDefaultOpenApi':
      return _$partialUnbrandXoPluginVariantWebHooksNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PartialUnbrandXoPluginVariantWebHooksNameEnum>
    _$partialUnbrandXoPluginVariantWebHooksNameEnumValues = BuiltSet<
        PartialUnbrandXoPluginVariantWebHooksNameEnum>(const <PartialUnbrandXoPluginVariantWebHooksNameEnum>[
  _$partialUnbrandXoPluginVariantWebHooksNameEnum_webHooks,
  _$partialUnbrandXoPluginVariantWebHooksNameEnum_unknownDefaultOpenApi,
]);

class _$PartialUnbrandXoPluginVariantWebHooks
    extends PartialUnbrandXoPluginVariantWebHooks {
  @override
  final bool? autoload;
  @override
  final XoWebHooksPluginConfiguration? configuration;
  @override
  final XoWebHooksPluginConfigurationSchema? configurationSchema;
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
  final PartialUnbrandXoPluginVariantWebHooksNameEnum? name;
  @override
  final bool? testable;
  @override
  final bool? unloadable;
  @override
  final String? version;

  factory _$PartialUnbrandXoPluginVariantWebHooks(
          [void Function(PartialUnbrandXoPluginVariantWebHooksBuilder)?
              updates]) =>
      (PartialUnbrandXoPluginVariantWebHooksBuilder()..update(updates))
          ._build();

  _$PartialUnbrandXoPluginVariantWebHooks._(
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
  PartialUnbrandXoPluginVariantWebHooks rebuild(
          void Function(PartialUnbrandXoPluginVariantWebHooksBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialUnbrandXoPluginVariantWebHooksBuilder toBuilder() =>
      PartialUnbrandXoPluginVariantWebHooksBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialUnbrandXoPluginVariantWebHooks &&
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
            r'PartialUnbrandXoPluginVariantWebHooks')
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

class PartialUnbrandXoPluginVariantWebHooksBuilder
    implements
        Builder<PartialUnbrandXoPluginVariantWebHooks,
            PartialUnbrandXoPluginVariantWebHooksBuilder> {
  _$PartialUnbrandXoPluginVariantWebHooks? _$v;

  bool? _autoload;
  bool? get autoload => _$this._autoload;
  set autoload(bool? autoload) => _$this._autoload = autoload;

  XoWebHooksPluginConfigurationBuilder? _configuration;
  XoWebHooksPluginConfigurationBuilder get configuration =>
      _$this._configuration ??= XoWebHooksPluginConfigurationBuilder();
  set configuration(XoWebHooksPluginConfigurationBuilder? configuration) =>
      _$this._configuration = configuration;

  XoWebHooksPluginConfigurationSchemaBuilder? _configurationSchema;
  XoWebHooksPluginConfigurationSchemaBuilder get configurationSchema =>
      _$this._configurationSchema ??=
          XoWebHooksPluginConfigurationSchemaBuilder();
  set configurationSchema(
          XoWebHooksPluginConfigurationSchemaBuilder? configurationSchema) =>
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

  PartialUnbrandXoPluginVariantWebHooksNameEnum? _name;
  PartialUnbrandXoPluginVariantWebHooksNameEnum? get name => _$this._name;
  set name(PartialUnbrandXoPluginVariantWebHooksNameEnum? name) =>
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

  PartialUnbrandXoPluginVariantWebHooksBuilder() {
    PartialUnbrandXoPluginVariantWebHooks._defaults(this);
  }

  PartialUnbrandXoPluginVariantWebHooksBuilder get _$this {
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
  void replace(PartialUnbrandXoPluginVariantWebHooks other) {
    _$v = other as _$PartialUnbrandXoPluginVariantWebHooks;
  }

  @override
  void update(
      void Function(PartialUnbrandXoPluginVariantWebHooksBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialUnbrandXoPluginVariantWebHooks build() => _build();

  _$PartialUnbrandXoPluginVariantWebHooks _build() {
    _$PartialUnbrandXoPluginVariantWebHooks _$result;
    try {
      _$result = _$v ??
          _$PartialUnbrandXoPluginVariantWebHooks._(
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
            r'PartialUnbrandXoPluginVariantWebHooks',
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
