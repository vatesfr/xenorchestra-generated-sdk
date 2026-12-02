// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'rolling_pool_action_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RollingPoolActionBody extends RollingPoolActionBody {
  @override
  final bool? bypassBackupCheck;
  @override
  final bool? shutdownPinnedVms;

  factory _$RollingPoolActionBody(
          [void Function(RollingPoolActionBodyBuilder)? updates]) =>
      (RollingPoolActionBodyBuilder()..update(updates))._build();

  _$RollingPoolActionBody._({this.bypassBackupCheck, this.shutdownPinnedVms})
      : super._();
  @override
  RollingPoolActionBody rebuild(
          void Function(RollingPoolActionBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RollingPoolActionBodyBuilder toBuilder() =>
      RollingPoolActionBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RollingPoolActionBody &&
        bypassBackupCheck == other.bypassBackupCheck &&
        shutdownPinnedVms == other.shutdownPinnedVms;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, bypassBackupCheck.hashCode);
    _$hash = $jc(_$hash, shutdownPinnedVms.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RollingPoolActionBody')
          ..add('bypassBackupCheck', bypassBackupCheck)
          ..add('shutdownPinnedVms', shutdownPinnedVms))
        .toString();
  }
}

class RollingPoolActionBodyBuilder
    implements Builder<RollingPoolActionBody, RollingPoolActionBodyBuilder> {
  _$RollingPoolActionBody? _$v;

  bool? _bypassBackupCheck;
  bool? get bypassBackupCheck => _$this._bypassBackupCheck;
  set bypassBackupCheck(bool? bypassBackupCheck) =>
      _$this._bypassBackupCheck = bypassBackupCheck;

  bool? _shutdownPinnedVms;
  bool? get shutdownPinnedVms => _$this._shutdownPinnedVms;
  set shutdownPinnedVms(bool? shutdownPinnedVms) =>
      _$this._shutdownPinnedVms = shutdownPinnedVms;

  RollingPoolActionBodyBuilder() {
    RollingPoolActionBody._defaults(this);
  }

  RollingPoolActionBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _bypassBackupCheck = $v.bypassBackupCheck;
      _shutdownPinnedVms = $v.shutdownPinnedVms;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RollingPoolActionBody other) {
    _$v = other as _$RollingPoolActionBody;
  }

  @override
  void update(void Function(RollingPoolActionBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RollingPoolActionBody build() => _build();

  _$RollingPoolActionBody _build() {
    final _$result = _$v ??
        _$RollingPoolActionBody._(
          bypassBackupCheck: bypassBackupCheck,
          shutdownPinnedVms: shutdownPinnedVms,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
