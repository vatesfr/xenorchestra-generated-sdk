// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_unbrand_xo_backup_repository.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PartialUnbrandXoBackupRepository
    extends PartialUnbrandXoBackupRepository {
  @override
  final double? available;
  @override
  final BuiltList<XoBackupRepositoryBenchmark>? benchmarks;
  @override
  final bool? enabled;
  @override
  final BuiltMap<String, JsonObject?>? error;
  @override
  final String? id;
  @override
  final String? name;
  @override
  final String? options;
  @override
  final String? proxy;
  @override
  final double? size;
  @override
  final String? url;
  @override
  final double? used;

  factory _$PartialUnbrandXoBackupRepository(
          [void Function(PartialUnbrandXoBackupRepositoryBuilder)? updates]) =>
      (PartialUnbrandXoBackupRepositoryBuilder()..update(updates))._build();

  _$PartialUnbrandXoBackupRepository._(
      {this.available,
      this.benchmarks,
      this.enabled,
      this.error,
      this.id,
      this.name,
      this.options,
      this.proxy,
      this.size,
      this.url,
      this.used})
      : super._();
  @override
  PartialUnbrandXoBackupRepository rebuild(
          void Function(PartialUnbrandXoBackupRepositoryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialUnbrandXoBackupRepositoryBuilder toBuilder() =>
      PartialUnbrandXoBackupRepositoryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialUnbrandXoBackupRepository &&
        available == other.available &&
        benchmarks == other.benchmarks &&
        enabled == other.enabled &&
        error == other.error &&
        id == other.id &&
        name == other.name &&
        options == other.options &&
        proxy == other.proxy &&
        size == other.size &&
        url == other.url &&
        used == other.used;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, available.hashCode);
    _$hash = $jc(_$hash, benchmarks.hashCode);
    _$hash = $jc(_$hash, enabled.hashCode);
    _$hash = $jc(_$hash, error.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, options.hashCode);
    _$hash = $jc(_$hash, proxy.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jc(_$hash, used.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PartialUnbrandXoBackupRepository')
          ..add('available', available)
          ..add('benchmarks', benchmarks)
          ..add('enabled', enabled)
          ..add('error', error)
          ..add('id', id)
          ..add('name', name)
          ..add('options', options)
          ..add('proxy', proxy)
          ..add('size', size)
          ..add('url', url)
          ..add('used', used))
        .toString();
  }
}

class PartialUnbrandXoBackupRepositoryBuilder
    implements
        Builder<PartialUnbrandXoBackupRepository,
            PartialUnbrandXoBackupRepositoryBuilder> {
  _$PartialUnbrandXoBackupRepository? _$v;

  double? _available;
  double? get available => _$this._available;
  set available(double? available) => _$this._available = available;

  ListBuilder<XoBackupRepositoryBenchmark>? _benchmarks;
  ListBuilder<XoBackupRepositoryBenchmark> get benchmarks =>
      _$this._benchmarks ??= ListBuilder<XoBackupRepositoryBenchmark>();
  set benchmarks(ListBuilder<XoBackupRepositoryBenchmark>? benchmarks) =>
      _$this._benchmarks = benchmarks;

  bool? _enabled;
  bool? get enabled => _$this._enabled;
  set enabled(bool? enabled) => _$this._enabled = enabled;

  MapBuilder<String, JsonObject?>? _error;
  MapBuilder<String, JsonObject?> get error =>
      _$this._error ??= MapBuilder<String, JsonObject?>();
  set error(MapBuilder<String, JsonObject?>? error) => _$this._error = error;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _options;
  String? get options => _$this._options;
  set options(String? options) => _$this._options = options;

  String? _proxy;
  String? get proxy => _$this._proxy;
  set proxy(String? proxy) => _$this._proxy = proxy;

  double? _size;
  double? get size => _$this._size;
  set size(double? size) => _$this._size = size;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  double? _used;
  double? get used => _$this._used;
  set used(double? used) => _$this._used = used;

  PartialUnbrandXoBackupRepositoryBuilder() {
    PartialUnbrandXoBackupRepository._defaults(this);
  }

  PartialUnbrandXoBackupRepositoryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _available = $v.available;
      _benchmarks = $v.benchmarks?.toBuilder();
      _enabled = $v.enabled;
      _error = $v.error?.toBuilder();
      _id = $v.id;
      _name = $v.name;
      _options = $v.options;
      _proxy = $v.proxy;
      _size = $v.size;
      _url = $v.url;
      _used = $v.used;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PartialUnbrandXoBackupRepository other) {
    _$v = other as _$PartialUnbrandXoBackupRepository;
  }

  @override
  void update(void Function(PartialUnbrandXoBackupRepositoryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialUnbrandXoBackupRepository build() => _build();

  _$PartialUnbrandXoBackupRepository _build() {
    _$PartialUnbrandXoBackupRepository _$result;
    try {
      _$result = _$v ??
          _$PartialUnbrandXoBackupRepository._(
            available: available,
            benchmarks: _benchmarks?.build(),
            enabled: enabled,
            error: _error?.build(),
            id: id,
            name: name,
            options: options,
            proxy: proxy,
            size: size,
            url: url,
            used: used,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'benchmarks';
        _benchmarks?.build();

        _$failedField = 'error';
        _error?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PartialUnbrandXoBackupRepository', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
