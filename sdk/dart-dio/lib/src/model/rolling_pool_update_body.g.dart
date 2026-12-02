// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'rolling_pool_update_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RollingPoolUpdateBody extends RollingPoolUpdateBody {
  @override
  final bool? acceptCurrentStateAsBaseline;
  @override
  final bool? bypassBackupCheck;
  @override
  final bool? shutdownPinnedVms;

  factory _$RollingPoolUpdateBody(
          [void Function(RollingPoolUpdateBodyBuilder)? updates]) =>
      (RollingPoolUpdateBodyBuilder()..update(updates))._build();

  _$RollingPoolUpdateBody._(
      {this.acceptCurrentStateAsBaseline,
      this.bypassBackupCheck,
      this.shutdownPinnedVms})
      : super._();
  @override
  RollingPoolUpdateBody rebuild(
          void Function(RollingPoolUpdateBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RollingPoolUpdateBodyBuilder toBuilder() =>
      RollingPoolUpdateBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RollingPoolUpdateBody &&
        acceptCurrentStateAsBaseline == other.acceptCurrentStateAsBaseline &&
        bypassBackupCheck == other.bypassBackupCheck &&
        shutdownPinnedVms == other.shutdownPinnedVms;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, acceptCurrentStateAsBaseline.hashCode);
    _$hash = $jc(_$hash, bypassBackupCheck.hashCode);
    _$hash = $jc(_$hash, shutdownPinnedVms.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RollingPoolUpdateBody')
          ..add('acceptCurrentStateAsBaseline', acceptCurrentStateAsBaseline)
          ..add('bypassBackupCheck', bypassBackupCheck)
          ..add('shutdownPinnedVms', shutdownPinnedVms))
        .toString();
  }
}

class RollingPoolUpdateBodyBuilder
    implements Builder<RollingPoolUpdateBody, RollingPoolUpdateBodyBuilder> {
  _$RollingPoolUpdateBody? _$v;

  bool? _acceptCurrentStateAsBaseline;
  bool? get acceptCurrentStateAsBaseline =>
      _$this._acceptCurrentStateAsBaseline;
  set acceptCurrentStateAsBaseline(bool? acceptCurrentStateAsBaseline) =>
      _$this._acceptCurrentStateAsBaseline = acceptCurrentStateAsBaseline;

  bool? _bypassBackupCheck;
  bool? get bypassBackupCheck => _$this._bypassBackupCheck;
  set bypassBackupCheck(bool? bypassBackupCheck) =>
      _$this._bypassBackupCheck = bypassBackupCheck;

  bool? _shutdownPinnedVms;
  bool? get shutdownPinnedVms => _$this._shutdownPinnedVms;
  set shutdownPinnedVms(bool? shutdownPinnedVms) =>
      _$this._shutdownPinnedVms = shutdownPinnedVms;

  RollingPoolUpdateBodyBuilder() {
    RollingPoolUpdateBody._defaults(this);
  }

  RollingPoolUpdateBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _acceptCurrentStateAsBaseline = $v.acceptCurrentStateAsBaseline;
      _bypassBackupCheck = $v.bypassBackupCheck;
      _shutdownPinnedVms = $v.shutdownPinnedVms;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RollingPoolUpdateBody other) {
    _$v = other as _$RollingPoolUpdateBody;
  }

  @override
  void update(void Function(RollingPoolUpdateBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RollingPoolUpdateBody build() => _build();

  _$RollingPoolUpdateBody _build() {
    final _$result = _$v ??
        _$RollingPoolUpdateBody._(
          acceptCurrentStateAsBaseline: acceptCurrentStateAsBaseline,
          bypassBackupCheck: bypassBackupCheck,
          shutdownPinnedVms: shutdownPinnedVms,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
