// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unbrand_xo_plugin_variant_transport_icinga2.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UnbrandXoPluginVariantTransportIcinga2NameEnum
    _$unbrandXoPluginVariantTransportIcinga2NameEnum_transportIcinga2 =
    const UnbrandXoPluginVariantTransportIcinga2NameEnum._('transportIcinga2');
const UnbrandXoPluginVariantTransportIcinga2NameEnum
    _$unbrandXoPluginVariantTransportIcinga2NameEnum_unknownDefaultOpenApi =
    const UnbrandXoPluginVariantTransportIcinga2NameEnum._(
        'unknownDefaultOpenApi');

UnbrandXoPluginVariantTransportIcinga2NameEnum
    _$unbrandXoPluginVariantTransportIcinga2NameEnumValueOf(String name) {
  switch (name) {
    case 'transportIcinga2':
      return _$unbrandXoPluginVariantTransportIcinga2NameEnum_transportIcinga2;
    case 'unknownDefaultOpenApi':
      return _$unbrandXoPluginVariantTransportIcinga2NameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandXoPluginVariantTransportIcinga2NameEnum>
    _$unbrandXoPluginVariantTransportIcinga2NameEnumValues = BuiltSet<
        UnbrandXoPluginVariantTransportIcinga2NameEnum>(const <UnbrandXoPluginVariantTransportIcinga2NameEnum>[
  _$unbrandXoPluginVariantTransportIcinga2NameEnum_transportIcinga2,
  _$unbrandXoPluginVariantTransportIcinga2NameEnum_unknownDefaultOpenApi,
]);

class _$UnbrandXoPluginVariantTransportIcinga2
    extends UnbrandXoPluginVariantTransportIcinga2 {
  @override
  final bool autoload;
  @override
  final XoTransportIcinga2PluginConfiguration? configuration;
  @override
  final XoTransportIcinga2PluginConfigurationSchema configurationSchema;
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
  final UnbrandXoPluginVariantTransportIcinga2NameEnum name;
  @override
  final bool testable;
  @override
  final bool unloadable;
  @override
  final String? version;

  factory _$UnbrandXoPluginVariantTransportIcinga2(
          [void Function(UnbrandXoPluginVariantTransportIcinga2Builder)?
              updates]) =>
      (UnbrandXoPluginVariantTransportIcinga2Builder()..update(updates))
          ._build();

  _$UnbrandXoPluginVariantTransportIcinga2._(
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
  UnbrandXoPluginVariantTransportIcinga2 rebuild(
          void Function(UnbrandXoPluginVariantTransportIcinga2Builder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnbrandXoPluginVariantTransportIcinga2Builder toBuilder() =>
      UnbrandXoPluginVariantTransportIcinga2Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnbrandXoPluginVariantTransportIcinga2 &&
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
            r'UnbrandXoPluginVariantTransportIcinga2')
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

class UnbrandXoPluginVariantTransportIcinga2Builder
    implements
        Builder<UnbrandXoPluginVariantTransportIcinga2,
            UnbrandXoPluginVariantTransportIcinga2Builder> {
  _$UnbrandXoPluginVariantTransportIcinga2? _$v;

  bool? _autoload;
  bool? get autoload => _$this._autoload;
  set autoload(bool? autoload) => _$this._autoload = autoload;

  XoTransportIcinga2PluginConfigurationBuilder? _configuration;
  XoTransportIcinga2PluginConfigurationBuilder get configuration =>
      _$this._configuration ??= XoTransportIcinga2PluginConfigurationBuilder();
  set configuration(
          XoTransportIcinga2PluginConfigurationBuilder? configuration) =>
      _$this._configuration = configuration;

  XoTransportIcinga2PluginConfigurationSchemaBuilder? _configurationSchema;
  XoTransportIcinga2PluginConfigurationSchemaBuilder get configurationSchema =>
      _$this._configurationSchema ??=
          XoTransportIcinga2PluginConfigurationSchemaBuilder();
  set configurationSchema(
          XoTransportIcinga2PluginConfigurationSchemaBuilder?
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

  UnbrandXoPluginVariantTransportIcinga2NameEnum? _name;
  UnbrandXoPluginVariantTransportIcinga2NameEnum? get name => _$this._name;
  set name(UnbrandXoPluginVariantTransportIcinga2NameEnum? name) =>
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

  UnbrandXoPluginVariantTransportIcinga2Builder() {
    UnbrandXoPluginVariantTransportIcinga2._defaults(this);
  }

  UnbrandXoPluginVariantTransportIcinga2Builder get _$this {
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
  void replace(UnbrandXoPluginVariantTransportIcinga2 other) {
    _$v = other as _$UnbrandXoPluginVariantTransportIcinga2;
  }

  @override
  void update(
      void Function(UnbrandXoPluginVariantTransportIcinga2Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UnbrandXoPluginVariantTransportIcinga2 build() => _build();

  _$UnbrandXoPluginVariantTransportIcinga2 _build() {
    _$UnbrandXoPluginVariantTransportIcinga2 _$result;
    try {
      _$result = _$v ??
          _$UnbrandXoPluginVariantTransportIcinga2._(
            autoload: BuiltValueNullFieldError.checkNotNull(autoload,
                r'UnbrandXoPluginVariantTransportIcinga2', 'autoload'),
            configuration: _configuration?.build(),
            configurationSchema: configurationSchema.build(),
            configured: BuiltValueNullFieldError.checkNotNull(configured,
                r'UnbrandXoPluginVariantTransportIcinga2', 'configured'),
            description: description,
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'UnbrandXoPluginVariantTransportIcinga2', 'id'),
            keywords: _keywords?.build(),
            loaded: loaded,
            loading: loading,
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'UnbrandXoPluginVariantTransportIcinga2', 'name'),
            testable: BuiltValueNullFieldError.checkNotNull(testable,
                r'UnbrandXoPluginVariantTransportIcinga2', 'testable'),
            unloadable: BuiltValueNullFieldError.checkNotNull(unloadable,
                r'UnbrandXoPluginVariantTransportIcinga2', 'unloadable'),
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
            r'UnbrandXoPluginVariantTransportIcinga2',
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
