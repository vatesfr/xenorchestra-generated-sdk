// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_unbrand_xo_plugin_variant_transport_icinga2.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PartialUnbrandXoPluginVariantTransportIcinga2NameEnum
    _$partialUnbrandXoPluginVariantTransportIcinga2NameEnum_transportIcinga2 =
    const PartialUnbrandXoPluginVariantTransportIcinga2NameEnum._(
        'transportIcinga2');
const PartialUnbrandXoPluginVariantTransportIcinga2NameEnum
    _$partialUnbrandXoPluginVariantTransportIcinga2NameEnum_unknownDefaultOpenApi =
    const PartialUnbrandXoPluginVariantTransportIcinga2NameEnum._(
        'unknownDefaultOpenApi');

PartialUnbrandXoPluginVariantTransportIcinga2NameEnum
    _$partialUnbrandXoPluginVariantTransportIcinga2NameEnumValueOf(
        String name) {
  switch (name) {
    case 'transportIcinga2':
      return _$partialUnbrandXoPluginVariantTransportIcinga2NameEnum_transportIcinga2;
    case 'unknownDefaultOpenApi':
      return _$partialUnbrandXoPluginVariantTransportIcinga2NameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PartialUnbrandXoPluginVariantTransportIcinga2NameEnum>
    _$partialUnbrandXoPluginVariantTransportIcinga2NameEnumValues = BuiltSet<
        PartialUnbrandXoPluginVariantTransportIcinga2NameEnum>(const <PartialUnbrandXoPluginVariantTransportIcinga2NameEnum>[
  _$partialUnbrandXoPluginVariantTransportIcinga2NameEnum_transportIcinga2,
  _$partialUnbrandXoPluginVariantTransportIcinga2NameEnum_unknownDefaultOpenApi,
]);

class _$PartialUnbrandXoPluginVariantTransportIcinga2
    extends PartialUnbrandXoPluginVariantTransportIcinga2 {
  @override
  final bool? autoload;
  @override
  final XoTransportIcinga2PluginConfiguration? configuration;
  @override
  final XoTransportIcinga2PluginConfigurationSchema? configurationSchema;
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
  final PartialUnbrandXoPluginVariantTransportIcinga2NameEnum? name;
  @override
  final bool? testable;
  @override
  final bool? unloadable;
  @override
  final String? version;

  factory _$PartialUnbrandXoPluginVariantTransportIcinga2(
          [void Function(PartialUnbrandXoPluginVariantTransportIcinga2Builder)?
              updates]) =>
      (PartialUnbrandXoPluginVariantTransportIcinga2Builder()..update(updates))
          ._build();

  _$PartialUnbrandXoPluginVariantTransportIcinga2._(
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
  PartialUnbrandXoPluginVariantTransportIcinga2 rebuild(
          void Function(PartialUnbrandXoPluginVariantTransportIcinga2Builder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialUnbrandXoPluginVariantTransportIcinga2Builder toBuilder() =>
      PartialUnbrandXoPluginVariantTransportIcinga2Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialUnbrandXoPluginVariantTransportIcinga2 &&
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
            r'PartialUnbrandXoPluginVariantTransportIcinga2')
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

class PartialUnbrandXoPluginVariantTransportIcinga2Builder
    implements
        Builder<PartialUnbrandXoPluginVariantTransportIcinga2,
            PartialUnbrandXoPluginVariantTransportIcinga2Builder> {
  _$PartialUnbrandXoPluginVariantTransportIcinga2? _$v;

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

  PartialUnbrandXoPluginVariantTransportIcinga2NameEnum? _name;
  PartialUnbrandXoPluginVariantTransportIcinga2NameEnum? get name =>
      _$this._name;
  set name(PartialUnbrandXoPluginVariantTransportIcinga2NameEnum? name) =>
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

  PartialUnbrandXoPluginVariantTransportIcinga2Builder() {
    PartialUnbrandXoPluginVariantTransportIcinga2._defaults(this);
  }

  PartialUnbrandXoPluginVariantTransportIcinga2Builder get _$this {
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
  void replace(PartialUnbrandXoPluginVariantTransportIcinga2 other) {
    _$v = other as _$PartialUnbrandXoPluginVariantTransportIcinga2;
  }

  @override
  void update(
      void Function(PartialUnbrandXoPluginVariantTransportIcinga2Builder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialUnbrandXoPluginVariantTransportIcinga2 build() => _build();

  _$PartialUnbrandXoPluginVariantTransportIcinga2 _build() {
    _$PartialUnbrandXoPluginVariantTransportIcinga2 _$result;
    try {
      _$result = _$v ??
          _$PartialUnbrandXoPluginVariantTransportIcinga2._(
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
            r'PartialUnbrandXoPluginVariantTransportIcinga2',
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
