// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'pool_rolling_update_recovery_error.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PoolRollingUpdateRecoveryError extends PoolRollingUpdateRecoveryError {
  @override
  final PostDeprecatedAuthenticationTokensRequestExpiresIn? code;
  @override
  final String? message;
  @override
  final String? name;
  @override
  final String? stack;

  factory _$PoolRollingUpdateRecoveryError(
          [void Function(PoolRollingUpdateRecoveryErrorBuilder)? updates]) =>
      (PoolRollingUpdateRecoveryErrorBuilder()..update(updates))._build();

  _$PoolRollingUpdateRecoveryError._(
      {this.code, this.message, this.name, this.stack})
      : super._();
  @override
  PoolRollingUpdateRecoveryError rebuild(
          void Function(PoolRollingUpdateRecoveryErrorBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PoolRollingUpdateRecoveryErrorBuilder toBuilder() =>
      PoolRollingUpdateRecoveryErrorBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PoolRollingUpdateRecoveryError &&
        code == other.code &&
        message == other.message &&
        name == other.name &&
        stack == other.stack;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, stack.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PoolRollingUpdateRecoveryError')
          ..add('code', code)
          ..add('message', message)
          ..add('name', name)
          ..add('stack', stack))
        .toString();
  }
}

class PoolRollingUpdateRecoveryErrorBuilder
    implements
        Builder<PoolRollingUpdateRecoveryError,
            PoolRollingUpdateRecoveryErrorBuilder> {
  _$PoolRollingUpdateRecoveryError? _$v;

  PostDeprecatedAuthenticationTokensRequestExpiresInBuilder? _code;
  PostDeprecatedAuthenticationTokensRequestExpiresInBuilder get code =>
      _$this._code ??=
          PostDeprecatedAuthenticationTokensRequestExpiresInBuilder();
  set code(PostDeprecatedAuthenticationTokensRequestExpiresInBuilder? code) =>
      _$this._code = code;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _stack;
  String? get stack => _$this._stack;
  set stack(String? stack) => _$this._stack = stack;

  PoolRollingUpdateRecoveryErrorBuilder() {
    PoolRollingUpdateRecoveryError._defaults(this);
  }

  PoolRollingUpdateRecoveryErrorBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _code = $v.code?.toBuilder();
      _message = $v.message;
      _name = $v.name;
      _stack = $v.stack;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PoolRollingUpdateRecoveryError other) {
    _$v = other as _$PoolRollingUpdateRecoveryError;
  }

  @override
  void update(void Function(PoolRollingUpdateRecoveryErrorBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PoolRollingUpdateRecoveryError build() => _build();

  _$PoolRollingUpdateRecoveryError _build() {
    _$PoolRollingUpdateRecoveryError _$result;
    try {
      _$result = _$v ??
          _$PoolRollingUpdateRecoveryError._(
            code: _code?.build(),
            message: message,
            name: name,
            stack: stack,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'code';
        _code?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PoolRollingUpdateRecoveryError', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
