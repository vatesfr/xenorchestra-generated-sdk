// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unbrand_xo_plugin_variant_auth_oidc.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UnbrandXoPluginVariantAuthOidcNameEnum
    _$unbrandXoPluginVariantAuthOidcNameEnum_authOidc =
    const UnbrandXoPluginVariantAuthOidcNameEnum._('authOidc');
const UnbrandXoPluginVariantAuthOidcNameEnum
    _$unbrandXoPluginVariantAuthOidcNameEnum_unknownDefaultOpenApi =
    const UnbrandXoPluginVariantAuthOidcNameEnum._('unknownDefaultOpenApi');

UnbrandXoPluginVariantAuthOidcNameEnum
    _$unbrandXoPluginVariantAuthOidcNameEnumValueOf(String name) {
  switch (name) {
    case 'authOidc':
      return _$unbrandXoPluginVariantAuthOidcNameEnum_authOidc;
    case 'unknownDefaultOpenApi':
      return _$unbrandXoPluginVariantAuthOidcNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandXoPluginVariantAuthOidcNameEnum>
    _$unbrandXoPluginVariantAuthOidcNameEnumValues = BuiltSet<
        UnbrandXoPluginVariantAuthOidcNameEnum>(const <UnbrandXoPluginVariantAuthOidcNameEnum>[
  _$unbrandXoPluginVariantAuthOidcNameEnum_authOidc,
  _$unbrandXoPluginVariantAuthOidcNameEnum_unknownDefaultOpenApi,
]);

class _$UnbrandXoPluginVariantAuthOidc extends UnbrandXoPluginVariantAuthOidc {
  @override
  final bool autoload;
  @override
  final XoAuthOidcPluginConfiguration? configuration;
  @override
  final XoAuthOidcPluginConfigurationSchema configurationSchema;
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
  final UnbrandXoPluginVariantAuthOidcNameEnum name;
  @override
  final bool testable;
  @override
  final bool unloadable;
  @override
  final String? version;

  factory _$UnbrandXoPluginVariantAuthOidc(
          [void Function(UnbrandXoPluginVariantAuthOidcBuilder)? updates]) =>
      (UnbrandXoPluginVariantAuthOidcBuilder()..update(updates))._build();

  _$UnbrandXoPluginVariantAuthOidc._(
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
  UnbrandXoPluginVariantAuthOidc rebuild(
          void Function(UnbrandXoPluginVariantAuthOidcBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnbrandXoPluginVariantAuthOidcBuilder toBuilder() =>
      UnbrandXoPluginVariantAuthOidcBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnbrandXoPluginVariantAuthOidc &&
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
    return (newBuiltValueToStringHelper(r'UnbrandXoPluginVariantAuthOidc')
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

class UnbrandXoPluginVariantAuthOidcBuilder
    implements
        Builder<UnbrandXoPluginVariantAuthOidc,
            UnbrandXoPluginVariantAuthOidcBuilder> {
  _$UnbrandXoPluginVariantAuthOidc? _$v;

  bool? _autoload;
  bool? get autoload => _$this._autoload;
  set autoload(bool? autoload) => _$this._autoload = autoload;

  XoAuthOidcPluginConfigurationBuilder? _configuration;
  XoAuthOidcPluginConfigurationBuilder get configuration =>
      _$this._configuration ??= XoAuthOidcPluginConfigurationBuilder();
  set configuration(XoAuthOidcPluginConfigurationBuilder? configuration) =>
      _$this._configuration = configuration;

  XoAuthOidcPluginConfigurationSchemaBuilder? _configurationSchema;
  XoAuthOidcPluginConfigurationSchemaBuilder get configurationSchema =>
      _$this._configurationSchema ??=
          XoAuthOidcPluginConfigurationSchemaBuilder();
  set configurationSchema(
          XoAuthOidcPluginConfigurationSchemaBuilder? configurationSchema) =>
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

  UnbrandXoPluginVariantAuthOidcNameEnum? _name;
  UnbrandXoPluginVariantAuthOidcNameEnum? get name => _$this._name;
  set name(UnbrandXoPluginVariantAuthOidcNameEnum? name) => _$this._name = name;

  bool? _testable;
  bool? get testable => _$this._testable;
  set testable(bool? testable) => _$this._testable = testable;

  bool? _unloadable;
  bool? get unloadable => _$this._unloadable;
  set unloadable(bool? unloadable) => _$this._unloadable = unloadable;

  String? _version;
  String? get version => _$this._version;
  set version(String? version) => _$this._version = version;

  UnbrandXoPluginVariantAuthOidcBuilder() {
    UnbrandXoPluginVariantAuthOidc._defaults(this);
  }

  UnbrandXoPluginVariantAuthOidcBuilder get _$this {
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
  void replace(UnbrandXoPluginVariantAuthOidc other) {
    _$v = other as _$UnbrandXoPluginVariantAuthOidc;
  }

  @override
  void update(void Function(UnbrandXoPluginVariantAuthOidcBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UnbrandXoPluginVariantAuthOidc build() => _build();

  _$UnbrandXoPluginVariantAuthOidc _build() {
    _$UnbrandXoPluginVariantAuthOidc _$result;
    try {
      _$result = _$v ??
          _$UnbrandXoPluginVariantAuthOidc._(
            autoload: BuiltValueNullFieldError.checkNotNull(
                autoload, r'UnbrandXoPluginVariantAuthOidc', 'autoload'),
            configuration: _configuration?.build(),
            configurationSchema: configurationSchema.build(),
            configured: BuiltValueNullFieldError.checkNotNull(
                configured, r'UnbrandXoPluginVariantAuthOidc', 'configured'),
            description: description,
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'UnbrandXoPluginVariantAuthOidc', 'id'),
            keywords: _keywords?.build(),
            loaded: loaded,
            loading: loading,
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'UnbrandXoPluginVariantAuthOidc', 'name'),
            testable: BuiltValueNullFieldError.checkNotNull(
                testable, r'UnbrandXoPluginVariantAuthOidc', 'testable'),
            unloadable: BuiltValueNullFieldError.checkNotNull(
                unloadable, r'UnbrandXoPluginVariantAuthOidc', 'unloadable'),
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
            r'UnbrandXoPluginVariantAuthOidc', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
