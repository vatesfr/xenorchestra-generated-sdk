// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unbrand_xo_plugin_variant_auth_github.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UnbrandXoPluginVariantAuthGithubNameEnum
    _$unbrandXoPluginVariantAuthGithubNameEnum_authGithub =
    const UnbrandXoPluginVariantAuthGithubNameEnum._('authGithub');
const UnbrandXoPluginVariantAuthGithubNameEnum
    _$unbrandXoPluginVariantAuthGithubNameEnum_unknownDefaultOpenApi =
    const UnbrandXoPluginVariantAuthGithubNameEnum._('unknownDefaultOpenApi');

UnbrandXoPluginVariantAuthGithubNameEnum
    _$unbrandXoPluginVariantAuthGithubNameEnumValueOf(String name) {
  switch (name) {
    case 'authGithub':
      return _$unbrandXoPluginVariantAuthGithubNameEnum_authGithub;
    case 'unknownDefaultOpenApi':
      return _$unbrandXoPluginVariantAuthGithubNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandXoPluginVariantAuthGithubNameEnum>
    _$unbrandXoPluginVariantAuthGithubNameEnumValues = BuiltSet<
        UnbrandXoPluginVariantAuthGithubNameEnum>(const <UnbrandXoPluginVariantAuthGithubNameEnum>[
  _$unbrandXoPluginVariantAuthGithubNameEnum_authGithub,
  _$unbrandXoPluginVariantAuthGithubNameEnum_unknownDefaultOpenApi,
]);

class _$UnbrandXoPluginVariantAuthGithub
    extends UnbrandXoPluginVariantAuthGithub {
  @override
  final bool autoload;
  @override
  final XoAuthGithubPluginConfiguration? configuration;
  @override
  final XoAuthGithubPluginConfigurationSchema configurationSchema;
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
  final UnbrandXoPluginVariantAuthGithubNameEnum name;
  @override
  final bool testable;
  @override
  final bool unloadable;
  @override
  final String? version;

  factory _$UnbrandXoPluginVariantAuthGithub(
          [void Function(UnbrandXoPluginVariantAuthGithubBuilder)? updates]) =>
      (UnbrandXoPluginVariantAuthGithubBuilder()..update(updates))._build();

  _$UnbrandXoPluginVariantAuthGithub._(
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
  UnbrandXoPluginVariantAuthGithub rebuild(
          void Function(UnbrandXoPluginVariantAuthGithubBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnbrandXoPluginVariantAuthGithubBuilder toBuilder() =>
      UnbrandXoPluginVariantAuthGithubBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnbrandXoPluginVariantAuthGithub &&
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
    return (newBuiltValueToStringHelper(r'UnbrandXoPluginVariantAuthGithub')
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

class UnbrandXoPluginVariantAuthGithubBuilder
    implements
        Builder<UnbrandXoPluginVariantAuthGithub,
            UnbrandXoPluginVariantAuthGithubBuilder> {
  _$UnbrandXoPluginVariantAuthGithub? _$v;

  bool? _autoload;
  bool? get autoload => _$this._autoload;
  set autoload(bool? autoload) => _$this._autoload = autoload;

  XoAuthGithubPluginConfigurationBuilder? _configuration;
  XoAuthGithubPluginConfigurationBuilder get configuration =>
      _$this._configuration ??= XoAuthGithubPluginConfigurationBuilder();
  set configuration(XoAuthGithubPluginConfigurationBuilder? configuration) =>
      _$this._configuration = configuration;

  XoAuthGithubPluginConfigurationSchemaBuilder? _configurationSchema;
  XoAuthGithubPluginConfigurationSchemaBuilder get configurationSchema =>
      _$this._configurationSchema ??=
          XoAuthGithubPluginConfigurationSchemaBuilder();
  set configurationSchema(
          XoAuthGithubPluginConfigurationSchemaBuilder? configurationSchema) =>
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

  UnbrandXoPluginVariantAuthGithubNameEnum? _name;
  UnbrandXoPluginVariantAuthGithubNameEnum? get name => _$this._name;
  set name(UnbrandXoPluginVariantAuthGithubNameEnum? name) =>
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

  UnbrandXoPluginVariantAuthGithubBuilder() {
    UnbrandXoPluginVariantAuthGithub._defaults(this);
  }

  UnbrandXoPluginVariantAuthGithubBuilder get _$this {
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
  void replace(UnbrandXoPluginVariantAuthGithub other) {
    _$v = other as _$UnbrandXoPluginVariantAuthGithub;
  }

  @override
  void update(void Function(UnbrandXoPluginVariantAuthGithubBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UnbrandXoPluginVariantAuthGithub build() => _build();

  _$UnbrandXoPluginVariantAuthGithub _build() {
    _$UnbrandXoPluginVariantAuthGithub _$result;
    try {
      _$result = _$v ??
          _$UnbrandXoPluginVariantAuthGithub._(
            autoload: BuiltValueNullFieldError.checkNotNull(
                autoload, r'UnbrandXoPluginVariantAuthGithub', 'autoload'),
            configuration: _configuration?.build(),
            configurationSchema: configurationSchema.build(),
            configured: BuiltValueNullFieldError.checkNotNull(
                configured, r'UnbrandXoPluginVariantAuthGithub', 'configured'),
            description: description,
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'UnbrandXoPluginVariantAuthGithub', 'id'),
            keywords: _keywords?.build(),
            loaded: loaded,
            loading: loading,
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'UnbrandXoPluginVariantAuthGithub', 'name'),
            testable: BuiltValueNullFieldError.checkNotNull(
                testable, r'UnbrandXoPluginVariantAuthGithub', 'testable'),
            unloadable: BuiltValueNullFieldError.checkNotNull(
                unloadable, r'UnbrandXoPluginVariantAuthGithub', 'unloadable'),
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
            r'UnbrandXoPluginVariantAuthGithub', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
