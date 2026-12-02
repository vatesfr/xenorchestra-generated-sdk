// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'v2v_start_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$V2vStartBody extends V2vStartBody {
  @override
  final int? concurrency;
  @override
  final V2vConnection connection;
  @override
  final V2vDefaults defaults;
  @override
  final bool? stopOnError;
  @override
  final BuiltList<V2vStartVm> vms;

  factory _$V2vStartBody([void Function(V2vStartBodyBuilder)? updates]) =>
      (V2vStartBodyBuilder()..update(updates))._build();

  _$V2vStartBody._(
      {this.concurrency,
      required this.connection,
      required this.defaults,
      this.stopOnError,
      required this.vms})
      : super._();
  @override
  V2vStartBody rebuild(void Function(V2vStartBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  V2vStartBodyBuilder toBuilder() => V2vStartBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is V2vStartBody &&
        concurrency == other.concurrency &&
        connection == other.connection &&
        defaults == other.defaults &&
        stopOnError == other.stopOnError &&
        vms == other.vms;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, concurrency.hashCode);
    _$hash = $jc(_$hash, connection.hashCode);
    _$hash = $jc(_$hash, defaults.hashCode);
    _$hash = $jc(_$hash, stopOnError.hashCode);
    _$hash = $jc(_$hash, vms.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'V2vStartBody')
          ..add('concurrency', concurrency)
          ..add('connection', connection)
          ..add('defaults', defaults)
          ..add('stopOnError', stopOnError)
          ..add('vms', vms))
        .toString();
  }
}

class V2vStartBodyBuilder
    implements Builder<V2vStartBody, V2vStartBodyBuilder> {
  _$V2vStartBody? _$v;

  int? _concurrency;
  int? get concurrency => _$this._concurrency;
  set concurrency(int? concurrency) => _$this._concurrency = concurrency;

  V2vConnectionBuilder? _connection;
  V2vConnectionBuilder get connection =>
      _$this._connection ??= V2vConnectionBuilder();
  set connection(V2vConnectionBuilder? connection) =>
      _$this._connection = connection;

  V2vDefaultsBuilder? _defaults;
  V2vDefaultsBuilder get defaults => _$this._defaults ??= V2vDefaultsBuilder();
  set defaults(V2vDefaultsBuilder? defaults) => _$this._defaults = defaults;

  bool? _stopOnError;
  bool? get stopOnError => _$this._stopOnError;
  set stopOnError(bool? stopOnError) => _$this._stopOnError = stopOnError;

  ListBuilder<V2vStartVm>? _vms;
  ListBuilder<V2vStartVm> get vms => _$this._vms ??= ListBuilder<V2vStartVm>();
  set vms(ListBuilder<V2vStartVm>? vms) => _$this._vms = vms;

  V2vStartBodyBuilder() {
    V2vStartBody._defaults(this);
  }

  V2vStartBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _concurrency = $v.concurrency;
      _connection = $v.connection.toBuilder();
      _defaults = $v.defaults.toBuilder();
      _stopOnError = $v.stopOnError;
      _vms = $v.vms.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(V2vStartBody other) {
    _$v = other as _$V2vStartBody;
  }

  @override
  void update(void Function(V2vStartBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  V2vStartBody build() => _build();

  _$V2vStartBody _build() {
    _$V2vStartBody _$result;
    try {
      _$result = _$v ??
          _$V2vStartBody._(
            concurrency: concurrency,
            connection: connection.build(),
            defaults: defaults.build(),
            stopOnError: stopOnError,
            vms: vms.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'connection';
        connection.build();
        _$failedField = 'defaults';
        defaults.build();

        _$failedField = 'vms';
        vms.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'V2vStartBody', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
