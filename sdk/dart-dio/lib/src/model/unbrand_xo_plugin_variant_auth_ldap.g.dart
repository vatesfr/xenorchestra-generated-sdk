// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unbrand_xo_plugin_variant_auth_ldap.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UnbrandXoPluginVariantAuthLdapNameEnum
    _$unbrandXoPluginVariantAuthLdapNameEnum_authLdap =
    const UnbrandXoPluginVariantAuthLdapNameEnum._('authLdap');
const UnbrandXoPluginVariantAuthLdapNameEnum
    _$unbrandXoPluginVariantAuthLdapNameEnum_unknownDefaultOpenApi =
    const UnbrandXoPluginVariantAuthLdapNameEnum._('unknownDefaultOpenApi');

UnbrandXoPluginVariantAuthLdapNameEnum
    _$unbrandXoPluginVariantAuthLdapNameEnumValueOf(String name) {
  switch (name) {
    case 'authLdap':
      return _$unbrandXoPluginVariantAuthLdapNameEnum_authLdap;
    case 'unknownDefaultOpenApi':
      return _$unbrandXoPluginVariantAuthLdapNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandXoPluginVariantAuthLdapNameEnum>
    _$unbrandXoPluginVariantAuthLdapNameEnumValues = BuiltSet<
        UnbrandXoPluginVariantAuthLdapNameEnum>(const <UnbrandXoPluginVariantAuthLdapNameEnum>[
  _$unbrandXoPluginVariantAuthLdapNameEnum_authLdap,
  _$unbrandXoPluginVariantAuthLdapNameEnum_unknownDefaultOpenApi,
]);

class _$UnbrandXoPluginVariantAuthLdap extends UnbrandXoPluginVariantAuthLdap {
  @override
  final bool autoload;
  @override
  final XoAuthLdapPluginConfiguration? configuration;
  @override
  final XoAuthLdapPluginConfigurationSchema configurationSchema;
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
  final UnbrandXoPluginVariantAuthLdapNameEnum name;
  @override
  final XoAuthLdapPluginTestSchema testSchema;
  @override
  final bool testable;
  @override
  final bool unloadable;
  @override
  final String? version;

  factory _$UnbrandXoPluginVariantAuthLdap(
          [void Function(UnbrandXoPluginVariantAuthLdapBuilder)? updates]) =>
      (UnbrandXoPluginVariantAuthLdapBuilder()..update(updates))._build();

  _$UnbrandXoPluginVariantAuthLdap._(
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
      required this.testSchema,
      required this.testable,
      required this.unloadable,
      this.version})
      : super._();
  @override
  UnbrandXoPluginVariantAuthLdap rebuild(
          void Function(UnbrandXoPluginVariantAuthLdapBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnbrandXoPluginVariantAuthLdapBuilder toBuilder() =>
      UnbrandXoPluginVariantAuthLdapBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnbrandXoPluginVariantAuthLdap &&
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
    return (newBuiltValueToStringHelper(r'UnbrandXoPluginVariantAuthLdap')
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

class UnbrandXoPluginVariantAuthLdapBuilder
    implements
        Builder<UnbrandXoPluginVariantAuthLdap,
            UnbrandXoPluginVariantAuthLdapBuilder> {
  _$UnbrandXoPluginVariantAuthLdap? _$v;

  bool? _autoload;
  bool? get autoload => _$this._autoload;
  set autoload(bool? autoload) => _$this._autoload = autoload;

  XoAuthLdapPluginConfigurationBuilder? _configuration;
  XoAuthLdapPluginConfigurationBuilder get configuration =>
      _$this._configuration ??= XoAuthLdapPluginConfigurationBuilder();
  set configuration(XoAuthLdapPluginConfigurationBuilder? configuration) =>
      _$this._configuration = configuration;

  XoAuthLdapPluginConfigurationSchemaBuilder? _configurationSchema;
  XoAuthLdapPluginConfigurationSchemaBuilder get configurationSchema =>
      _$this._configurationSchema ??=
          XoAuthLdapPluginConfigurationSchemaBuilder();
  set configurationSchema(
          XoAuthLdapPluginConfigurationSchemaBuilder? configurationSchema) =>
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

  UnbrandXoPluginVariantAuthLdapNameEnum? _name;
  UnbrandXoPluginVariantAuthLdapNameEnum? get name => _$this._name;
  set name(UnbrandXoPluginVariantAuthLdapNameEnum? name) => _$this._name = name;

  XoAuthLdapPluginTestSchemaBuilder? _testSchema;
  XoAuthLdapPluginTestSchemaBuilder get testSchema =>
      _$this._testSchema ??= XoAuthLdapPluginTestSchemaBuilder();
  set testSchema(XoAuthLdapPluginTestSchemaBuilder? testSchema) =>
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

  UnbrandXoPluginVariantAuthLdapBuilder() {
    UnbrandXoPluginVariantAuthLdap._defaults(this);
  }

  UnbrandXoPluginVariantAuthLdapBuilder get _$this {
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
      _testSchema = $v.testSchema.toBuilder();
      _testable = $v.testable;
      _unloadable = $v.unloadable;
      _version = $v.version;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UnbrandXoPluginVariantAuthLdap other) {
    _$v = other as _$UnbrandXoPluginVariantAuthLdap;
  }

  @override
  void update(void Function(UnbrandXoPluginVariantAuthLdapBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UnbrandXoPluginVariantAuthLdap build() => _build();

  _$UnbrandXoPluginVariantAuthLdap _build() {
    _$UnbrandXoPluginVariantAuthLdap _$result;
    try {
      _$result = _$v ??
          _$UnbrandXoPluginVariantAuthLdap._(
            autoload: BuiltValueNullFieldError.checkNotNull(
                autoload, r'UnbrandXoPluginVariantAuthLdap', 'autoload'),
            configuration: _configuration?.build(),
            configurationSchema: configurationSchema.build(),
            configured: BuiltValueNullFieldError.checkNotNull(
                configured, r'UnbrandXoPluginVariantAuthLdap', 'configured'),
            description: description,
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'UnbrandXoPluginVariantAuthLdap', 'id'),
            keywords: _keywords?.build(),
            loaded: loaded,
            loading: loading,
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'UnbrandXoPluginVariantAuthLdap', 'name'),
            testSchema: testSchema.build(),
            testable: BuiltValueNullFieldError.checkNotNull(
                testable, r'UnbrandXoPluginVariantAuthLdap', 'testable'),
            unloadable: BuiltValueNullFieldError.checkNotNull(
                unloadable, r'UnbrandXoPluginVariantAuthLdap', 'unloadable'),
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

        _$failedField = 'testSchema';
        testSchema.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'UnbrandXoPluginVariantAuthLdap', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
