// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unbrand_xo_plugin_variant_auth_google.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UnbrandXoPluginVariantAuthGoogleNameEnum
    _$unbrandXoPluginVariantAuthGoogleNameEnum_authGoogle =
    const UnbrandXoPluginVariantAuthGoogleNameEnum._('authGoogle');
const UnbrandXoPluginVariantAuthGoogleNameEnum
    _$unbrandXoPluginVariantAuthGoogleNameEnum_unknownDefaultOpenApi =
    const UnbrandXoPluginVariantAuthGoogleNameEnum._('unknownDefaultOpenApi');

UnbrandXoPluginVariantAuthGoogleNameEnum
    _$unbrandXoPluginVariantAuthGoogleNameEnumValueOf(String name) {
  switch (name) {
    case 'authGoogle':
      return _$unbrandXoPluginVariantAuthGoogleNameEnum_authGoogle;
    case 'unknownDefaultOpenApi':
      return _$unbrandXoPluginVariantAuthGoogleNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandXoPluginVariantAuthGoogleNameEnum>
    _$unbrandXoPluginVariantAuthGoogleNameEnumValues = BuiltSet<
        UnbrandXoPluginVariantAuthGoogleNameEnum>(const <UnbrandXoPluginVariantAuthGoogleNameEnum>[
  _$unbrandXoPluginVariantAuthGoogleNameEnum_authGoogle,
  _$unbrandXoPluginVariantAuthGoogleNameEnum_unknownDefaultOpenApi,
]);

class _$UnbrandXoPluginVariantAuthGoogle
    extends UnbrandXoPluginVariantAuthGoogle {
  @override
  final bool autoload;
  @override
  final XoAuthGooglePluginConfiguration? configuration;
  @override
  final XoAuthGooglePluginConfigurationSchema configurationSchema;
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
  final UnbrandXoPluginVariantAuthGoogleNameEnum name;
  @override
  final bool testable;
  @override
  final bool unloadable;
  @override
  final String? version;

  factory _$UnbrandXoPluginVariantAuthGoogle(
          [void Function(UnbrandXoPluginVariantAuthGoogleBuilder)? updates]) =>
      (UnbrandXoPluginVariantAuthGoogleBuilder()..update(updates))._build();

  _$UnbrandXoPluginVariantAuthGoogle._(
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
  UnbrandXoPluginVariantAuthGoogle rebuild(
          void Function(UnbrandXoPluginVariantAuthGoogleBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnbrandXoPluginVariantAuthGoogleBuilder toBuilder() =>
      UnbrandXoPluginVariantAuthGoogleBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnbrandXoPluginVariantAuthGoogle &&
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
    return (newBuiltValueToStringHelper(r'UnbrandXoPluginVariantAuthGoogle')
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

class UnbrandXoPluginVariantAuthGoogleBuilder
    implements
        Builder<UnbrandXoPluginVariantAuthGoogle,
            UnbrandXoPluginVariantAuthGoogleBuilder> {
  _$UnbrandXoPluginVariantAuthGoogle? _$v;

  bool? _autoload;
  bool? get autoload => _$this._autoload;
  set autoload(bool? autoload) => _$this._autoload = autoload;

  XoAuthGooglePluginConfigurationBuilder? _configuration;
  XoAuthGooglePluginConfigurationBuilder get configuration =>
      _$this._configuration ??= XoAuthGooglePluginConfigurationBuilder();
  set configuration(XoAuthGooglePluginConfigurationBuilder? configuration) =>
      _$this._configuration = configuration;

  XoAuthGooglePluginConfigurationSchemaBuilder? _configurationSchema;
  XoAuthGooglePluginConfigurationSchemaBuilder get configurationSchema =>
      _$this._configurationSchema ??=
          XoAuthGooglePluginConfigurationSchemaBuilder();
  set configurationSchema(
          XoAuthGooglePluginConfigurationSchemaBuilder? configurationSchema) =>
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

  UnbrandXoPluginVariantAuthGoogleNameEnum? _name;
  UnbrandXoPluginVariantAuthGoogleNameEnum? get name => _$this._name;
  set name(UnbrandXoPluginVariantAuthGoogleNameEnum? name) =>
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

  UnbrandXoPluginVariantAuthGoogleBuilder() {
    UnbrandXoPluginVariantAuthGoogle._defaults(this);
  }

  UnbrandXoPluginVariantAuthGoogleBuilder get _$this {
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
  void replace(UnbrandXoPluginVariantAuthGoogle other) {
    _$v = other as _$UnbrandXoPluginVariantAuthGoogle;
  }

  @override
  void update(void Function(UnbrandXoPluginVariantAuthGoogleBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UnbrandXoPluginVariantAuthGoogle build() => _build();

  _$UnbrandXoPluginVariantAuthGoogle _build() {
    _$UnbrandXoPluginVariantAuthGoogle _$result;
    try {
      _$result = _$v ??
          _$UnbrandXoPluginVariantAuthGoogle._(
            autoload: BuiltValueNullFieldError.checkNotNull(
                autoload, r'UnbrandXoPluginVariantAuthGoogle', 'autoload'),
            configuration: _configuration?.build(),
            configurationSchema: configurationSchema.build(),
            configured: BuiltValueNullFieldError.checkNotNull(
                configured, r'UnbrandXoPluginVariantAuthGoogle', 'configured'),
            description: description,
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'UnbrandXoPluginVariantAuthGoogle', 'id'),
            keywords: _keywords?.build(),
            loaded: loaded,
            loading: loading,
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'UnbrandXoPluginVariantAuthGoogle', 'name'),
            testable: BuiltValueNullFieldError.checkNotNull(
                testable, r'UnbrandXoPluginVariantAuthGoogle', 'testable'),
            unloadable: BuiltValueNullFieldError.checkNotNull(
                unloadable, r'UnbrandXoPluginVariantAuthGoogle', 'unloadable'),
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
            r'UnbrandXoPluginVariantAuthGoogle', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
