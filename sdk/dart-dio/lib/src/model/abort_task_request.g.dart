// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'abort_task_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AbortTaskRequest extends AbortTaskRequest {
  @override
  final bool? skipCleanup;

  factory _$AbortTaskRequest(
          [void Function(AbortTaskRequestBuilder)? updates]) =>
      (AbortTaskRequestBuilder()..update(updates))._build();

  _$AbortTaskRequest._({this.skipCleanup}) : super._();
  @override
  AbortTaskRequest rebuild(void Function(AbortTaskRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AbortTaskRequestBuilder toBuilder() =>
      AbortTaskRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AbortTaskRequest && skipCleanup == other.skipCleanup;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, skipCleanup.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AbortTaskRequest')
          ..add('skipCleanup', skipCleanup))
        .toString();
  }
}

class AbortTaskRequestBuilder
    implements Builder<AbortTaskRequest, AbortTaskRequestBuilder> {
  _$AbortTaskRequest? _$v;

  bool? _skipCleanup;
  bool? get skipCleanup => _$this._skipCleanup;
  set skipCleanup(bool? skipCleanup) => _$this._skipCleanup = skipCleanup;

  AbortTaskRequestBuilder() {
    AbortTaskRequest._defaults(this);
  }

  AbortTaskRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _skipCleanup = $v.skipCleanup;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AbortTaskRequest other) {
    _$v = other as _$AbortTaskRequest;
  }

  @override
  void update(void Function(AbortTaskRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AbortTaskRequest build() => _build();

  _$AbortTaskRequest _build() {
    final _$result = _$v ??
        _$AbortTaskRequest._(
          skipCleanup: skipCleanup,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
