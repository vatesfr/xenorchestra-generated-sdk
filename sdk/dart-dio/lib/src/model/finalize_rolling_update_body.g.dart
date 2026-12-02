// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'finalize_rolling_update_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FinalizeRollingUpdateBody extends FinalizeRollingUpdateBody {
  @override
  final bool? force;

  factory _$FinalizeRollingUpdateBody(
          [void Function(FinalizeRollingUpdateBodyBuilder)? updates]) =>
      (FinalizeRollingUpdateBodyBuilder()..update(updates))._build();

  _$FinalizeRollingUpdateBody._({this.force}) : super._();
  @override
  FinalizeRollingUpdateBody rebuild(
          void Function(FinalizeRollingUpdateBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FinalizeRollingUpdateBodyBuilder toBuilder() =>
      FinalizeRollingUpdateBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FinalizeRollingUpdateBody && force == other.force;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, force.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FinalizeRollingUpdateBody')
          ..add('force', force))
        .toString();
  }
}

class FinalizeRollingUpdateBodyBuilder
    implements
        Builder<FinalizeRollingUpdateBody, FinalizeRollingUpdateBodyBuilder> {
  _$FinalizeRollingUpdateBody? _$v;

  bool? _force;
  bool? get force => _$this._force;
  set force(bool? force) => _$this._force = force;

  FinalizeRollingUpdateBodyBuilder() {
    FinalizeRollingUpdateBody._defaults(this);
  }

  FinalizeRollingUpdateBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _force = $v.force;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FinalizeRollingUpdateBody other) {
    _$v = other as _$FinalizeRollingUpdateBody;
  }

  @override
  void update(void Function(FinalizeRollingUpdateBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FinalizeRollingUpdateBody build() => _build();

  _$FinalizeRollingUpdateBody _build() {
    final _$result = _$v ??
        _$FinalizeRollingUpdateBody._(
          force: force,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
