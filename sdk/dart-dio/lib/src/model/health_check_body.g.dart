// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'health_check_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$HealthCheckBody extends HealthCheckBody {
  @override
  final String srId;

  factory _$HealthCheckBody([void Function(HealthCheckBodyBuilder)? updates]) =>
      (HealthCheckBodyBuilder()..update(updates))._build();

  _$HealthCheckBody._({required this.srId}) : super._();
  @override
  HealthCheckBody rebuild(void Function(HealthCheckBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HealthCheckBodyBuilder toBuilder() => HealthCheckBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HealthCheckBody && srId == other.srId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, srId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'HealthCheckBody')..add('srId', srId))
        .toString();
  }
}

class HealthCheckBodyBuilder
    implements Builder<HealthCheckBody, HealthCheckBodyBuilder> {
  _$HealthCheckBody? _$v;

  String? _srId;
  String? get srId => _$this._srId;
  set srId(String? srId) => _$this._srId = srId;

  HealthCheckBodyBuilder() {
    HealthCheckBody._defaults(this);
  }

  HealthCheckBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _srId = $v.srId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HealthCheckBody other) {
    _$v = other as _$HealthCheckBody;
  }

  @override
  void update(void Function(HealthCheckBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HealthCheckBody build() => _build();

  _$HealthCheckBody _build() {
    final _$result = _$v ??
        _$HealthCheckBody._(
          srId: BuiltValueNullFieldError.checkNotNull(
              srId, r'HealthCheckBody', 'srId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
