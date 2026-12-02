// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_backup_repository_benchmark.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoBackupRepositoryBenchmark extends XoBackupRepositoryBenchmark {
  @override
  final double readRate;
  @override
  final double timestamp;
  @override
  final double writeRate;

  factory _$XoBackupRepositoryBenchmark(
          [void Function(XoBackupRepositoryBenchmarkBuilder)? updates]) =>
      (XoBackupRepositoryBenchmarkBuilder()..update(updates))._build();

  _$XoBackupRepositoryBenchmark._(
      {required this.readRate,
      required this.timestamp,
      required this.writeRate})
      : super._();
  @override
  XoBackupRepositoryBenchmark rebuild(
          void Function(XoBackupRepositoryBenchmarkBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoBackupRepositoryBenchmarkBuilder toBuilder() =>
      XoBackupRepositoryBenchmarkBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoBackupRepositoryBenchmark &&
        readRate == other.readRate &&
        timestamp == other.timestamp &&
        writeRate == other.writeRate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, readRate.hashCode);
    _$hash = $jc(_$hash, timestamp.hashCode);
    _$hash = $jc(_$hash, writeRate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoBackupRepositoryBenchmark')
          ..add('readRate', readRate)
          ..add('timestamp', timestamp)
          ..add('writeRate', writeRate))
        .toString();
  }
}

class XoBackupRepositoryBenchmarkBuilder
    implements
        Builder<XoBackupRepositoryBenchmark,
            XoBackupRepositoryBenchmarkBuilder> {
  _$XoBackupRepositoryBenchmark? _$v;

  double? _readRate;
  double? get readRate => _$this._readRate;
  set readRate(double? readRate) => _$this._readRate = readRate;

  double? _timestamp;
  double? get timestamp => _$this._timestamp;
  set timestamp(double? timestamp) => _$this._timestamp = timestamp;

  double? _writeRate;
  double? get writeRate => _$this._writeRate;
  set writeRate(double? writeRate) => _$this._writeRate = writeRate;

  XoBackupRepositoryBenchmarkBuilder() {
    XoBackupRepositoryBenchmark._defaults(this);
  }

  XoBackupRepositoryBenchmarkBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _readRate = $v.readRate;
      _timestamp = $v.timestamp;
      _writeRate = $v.writeRate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoBackupRepositoryBenchmark other) {
    _$v = other as _$XoBackupRepositoryBenchmark;
  }

  @override
  void update(void Function(XoBackupRepositoryBenchmarkBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoBackupRepositoryBenchmark build() => _build();

  _$XoBackupRepositoryBenchmark _build() {
    final _$result = _$v ??
        _$XoBackupRepositoryBenchmark._(
          readRate: BuiltValueNullFieldError.checkNotNull(
              readRate, r'XoBackupRepositoryBenchmark', 'readRate'),
          timestamp: BuiltValueNullFieldError.checkNotNull(
              timestamp, r'XoBackupRepositoryBenchmark', 'timestamp'),
          writeRate: BuiltValueNullFieldError.checkNotNull(
              writeRate, r'XoBackupRepositoryBenchmark', 'writeRate'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
