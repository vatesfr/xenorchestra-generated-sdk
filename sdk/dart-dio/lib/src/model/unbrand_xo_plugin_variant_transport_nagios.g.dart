// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unbrand_xo_plugin_variant_transport_nagios.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UnbrandXoPluginVariantTransportNagiosNameEnum
    _$unbrandXoPluginVariantTransportNagiosNameEnum_transportNagios =
    const UnbrandXoPluginVariantTransportNagiosNameEnum._('transportNagios');
const UnbrandXoPluginVariantTransportNagiosNameEnum
    _$unbrandXoPluginVariantTransportNagiosNameEnum_unknownDefaultOpenApi =
    const UnbrandXoPluginVariantTransportNagiosNameEnum._(
        'unknownDefaultOpenApi');

UnbrandXoPluginVariantTransportNagiosNameEnum
    _$unbrandXoPluginVariantTransportNagiosNameEnumValueOf(String name) {
  switch (name) {
    case 'transportNagios':
      return _$unbrandXoPluginVariantTransportNagiosNameEnum_transportNagios;
    case 'unknownDefaultOpenApi':
      return _$unbrandXoPluginVariantTransportNagiosNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandXoPluginVariantTransportNagiosNameEnum>
    _$unbrandXoPluginVariantTransportNagiosNameEnumValues = BuiltSet<
        UnbrandXoPluginVariantTransportNagiosNameEnum>(const <UnbrandXoPluginVariantTransportNagiosNameEnum>[
  _$unbrandXoPluginVariantTransportNagiosNameEnum_transportNagios,
  _$unbrandXoPluginVariantTransportNagiosNameEnum_unknownDefaultOpenApi,
]);

class _$UnbrandXoPluginVariantTransportNagios
    extends UnbrandXoPluginVariantTransportNagios {
  @override
  final bool autoload;
  @override
  final XoTransportNagiosPluginConfiguration? configuration;
  @override
  final XoTransportNagiosPluginConfigurationSchema configurationSchema;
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
  final UnbrandXoPluginVariantTransportNagiosNameEnum name;
  @override
  final XoTransportNagiosPluginTestSchema testSchema;
  @override
  final bool testable;
  @override
  final bool unloadable;
  @override
  final String? version;

  factory _$UnbrandXoPluginVariantTransportNagios(
          [void Function(UnbrandXoPluginVariantTransportNagiosBuilder)?
              updates]) =>
      (UnbrandXoPluginVariantTransportNagiosBuilder()..update(updates))
          ._build();

  _$UnbrandXoPluginVariantTransportNagios._(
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
  UnbrandXoPluginVariantTransportNagios rebuild(
          void Function(UnbrandXoPluginVariantTransportNagiosBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnbrandXoPluginVariantTransportNagiosBuilder toBuilder() =>
      UnbrandXoPluginVariantTransportNagiosBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnbrandXoPluginVariantTransportNagios &&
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
            r'UnbrandXoPluginVariantTransportNagios')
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

class UnbrandXoPluginVariantTransportNagiosBuilder
    implements
        Builder<UnbrandXoPluginVariantTransportNagios,
            UnbrandXoPluginVariantTransportNagiosBuilder> {
  _$UnbrandXoPluginVariantTransportNagios? _$v;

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

  UnbrandXoPluginVariantTransportNagiosNameEnum? _name;
  UnbrandXoPluginVariantTransportNagiosNameEnum? get name => _$this._name;
  set name(UnbrandXoPluginVariantTransportNagiosNameEnum? name) =>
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

  UnbrandXoPluginVariantTransportNagiosBuilder() {
    UnbrandXoPluginVariantTransportNagios._defaults(this);
  }

  UnbrandXoPluginVariantTransportNagiosBuilder get _$this {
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
  void replace(UnbrandXoPluginVariantTransportNagios other) {
    _$v = other as _$UnbrandXoPluginVariantTransportNagios;
  }

  @override
  void update(
      void Function(UnbrandXoPluginVariantTransportNagiosBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UnbrandXoPluginVariantTransportNagios build() => _build();

  _$UnbrandXoPluginVariantTransportNagios _build() {
    _$UnbrandXoPluginVariantTransportNagios _$result;
    try {
      _$result = _$v ??
          _$UnbrandXoPluginVariantTransportNagios._(
            autoload: BuiltValueNullFieldError.checkNotNull(
                autoload, r'UnbrandXoPluginVariantTransportNagios', 'autoload'),
            configuration: _configuration?.build(),
            configurationSchema: configurationSchema.build(),
            configured: BuiltValueNullFieldError.checkNotNull(configured,
                r'UnbrandXoPluginVariantTransportNagios', 'configured'),
            description: description,
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'UnbrandXoPluginVariantTransportNagios', 'id'),
            keywords: _keywords?.build(),
            loaded: loaded,
            loading: loading,
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'UnbrandXoPluginVariantTransportNagios', 'name'),
            testSchema: testSchema.build(),
            testable: BuiltValueNullFieldError.checkNotNull(
                testable, r'UnbrandXoPluginVariantTransportNagios', 'testable'),
            unloadable: BuiltValueNullFieldError.checkNotNull(unloadable,
                r'UnbrandXoPluginVariantTransportNagios', 'unloadable'),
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
            r'UnbrandXoPluginVariantTransportNagios',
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
