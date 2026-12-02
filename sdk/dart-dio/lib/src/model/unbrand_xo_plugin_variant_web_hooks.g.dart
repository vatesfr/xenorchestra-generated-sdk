// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unbrand_xo_plugin_variant_web_hooks.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UnbrandXoPluginVariantWebHooksNameEnum
    _$unbrandXoPluginVariantWebHooksNameEnum_webHooks =
    const UnbrandXoPluginVariantWebHooksNameEnum._('webHooks');
const UnbrandXoPluginVariantWebHooksNameEnum
    _$unbrandXoPluginVariantWebHooksNameEnum_unknownDefaultOpenApi =
    const UnbrandXoPluginVariantWebHooksNameEnum._('unknownDefaultOpenApi');

UnbrandXoPluginVariantWebHooksNameEnum
    _$unbrandXoPluginVariantWebHooksNameEnumValueOf(String name) {
  switch (name) {
    case 'webHooks':
      return _$unbrandXoPluginVariantWebHooksNameEnum_webHooks;
    case 'unknownDefaultOpenApi':
      return _$unbrandXoPluginVariantWebHooksNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandXoPluginVariantWebHooksNameEnum>
    _$unbrandXoPluginVariantWebHooksNameEnumValues = BuiltSet<
        UnbrandXoPluginVariantWebHooksNameEnum>(const <UnbrandXoPluginVariantWebHooksNameEnum>[
  _$unbrandXoPluginVariantWebHooksNameEnum_webHooks,
  _$unbrandXoPluginVariantWebHooksNameEnum_unknownDefaultOpenApi,
]);

class _$UnbrandXoPluginVariantWebHooks extends UnbrandXoPluginVariantWebHooks {
  @override
  final bool autoload;
  @override
  final XoWebHooksPluginConfiguration? configuration;
  @override
  final XoWebHooksPluginConfigurationSchema configurationSchema;
  @override
  final bool configured;
  @override
  final String? description;
  @override
  final String id;
  @override
  final BuiltList<String>? keywords;
  @override
  final bool? loaded;
  @override
  final bool? loading;
  @override
  final UnbrandXoPluginVariantWebHooksNameEnum name;
  @override
  final bool testable;
  @override
  final bool unloadable;
  @override
  final String? version;

  factory _$UnbrandXoPluginVariantWebHooks(
          [void Function(UnbrandXoPluginVariantWebHooksBuilder)? updates]) =>
      (UnbrandXoPluginVariantWebHooksBuilder()..update(updates))._build();

  _$UnbrandXoPluginVariantWebHooks._(
      {required this.autoload,
      this.configuration,
      required this.configurationSchema,
      required this.configured,
      this.description,
      required this.id,
      this.keywords,
      this.loaded,
      this.loading,
      required this.name,
      required this.testable,
      required this.unloadable,
      this.version})
      : super._();
  @override
  UnbrandXoPluginVariantWebHooks rebuild(
          void Function(UnbrandXoPluginVariantWebHooksBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnbrandXoPluginVariantWebHooksBuilder toBuilder() =>
      UnbrandXoPluginVariantWebHooksBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnbrandXoPluginVariantWebHooks &&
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
    return (newBuiltValueToStringHelper(r'UnbrandXoPluginVariantWebHooks')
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

class UnbrandXoPluginVariantWebHooksBuilder
    implements
        Builder<UnbrandXoPluginVariantWebHooks,
            UnbrandXoPluginVariantWebHooksBuilder> {
  _$UnbrandXoPluginVariantWebHooks? _$v;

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

  UnbrandXoPluginVariantWebHooksNameEnum? _name;
  UnbrandXoPluginVariantWebHooksNameEnum? get name => _$this._name;
  set name(UnbrandXoPluginVariantWebHooksNameEnum? name) => _$this._name = name;

  bool? _testable;
  bool? get testable => _$this._testable;
  set testable(bool? testable) => _$this._testable = testable;

  bool? _unloadable;
  bool? get unloadable => _$this._unloadable;
  set unloadable(bool? unloadable) => _$this._unloadable = unloadable;

  String? _version;
  String? get version => _$this._version;
  set version(String? version) => _$this._version = version;

  UnbrandXoPluginVariantWebHooksBuilder() {
    UnbrandXoPluginVariantWebHooks._defaults(this);
  }

  UnbrandXoPluginVariantWebHooksBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _autoload = $v.autoload;
      _configuration = $v.configuration?.toBuilder();
      _configurationSchema = $v.configurationSchema.toBuilder();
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
  void replace(UnbrandXoPluginVariantWebHooks other) {
    _$v = other as _$UnbrandXoPluginVariantWebHooks;
  }

  @override
  void update(void Function(UnbrandXoPluginVariantWebHooksBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UnbrandXoPluginVariantWebHooks build() => _build();

  _$UnbrandXoPluginVariantWebHooks _build() {
    _$UnbrandXoPluginVariantWebHooks _$result;
    try {
      _$result = _$v ??
          _$UnbrandXoPluginVariantWebHooks._(
            autoload: BuiltValueNullFieldError.checkNotNull(
                autoload, r'UnbrandXoPluginVariantWebHooks', 'autoload'),
            configuration: _configuration?.build(),
            configurationSchema: configurationSchema.build(),
            configured: BuiltValueNullFieldError.checkNotNull(
                configured, r'UnbrandXoPluginVariantWebHooks', 'configured'),
            description: description,
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'UnbrandXoPluginVariantWebHooks', 'id'),
            keywords: _keywords?.build(),
            loaded: loaded,
            loading: loading,
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'UnbrandXoPluginVariantWebHooks', 'name'),
            testable: BuiltValueNullFieldError.checkNotNull(
                testable, r'UnbrandXoPluginVariantWebHooks', 'testable'),
            unloadable: BuiltValueNullFieldError.checkNotNull(
                unloadable, r'UnbrandXoPluginVariantWebHooks', 'unloadable'),
            version: version,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'configuration';
        _configuration?.build();
        _$failedField = 'configurationSchema';
        configurationSchema.build();

        _$failedField = 'keywords';
        _keywords?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UnbrandXoPluginVariantWebHooks', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
