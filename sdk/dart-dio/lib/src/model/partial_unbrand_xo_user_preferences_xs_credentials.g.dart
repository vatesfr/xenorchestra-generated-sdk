// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_unbrand_xo_user_preferences_xs_credentials.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PartialUnbrandXoUserPreferencesXsCredentials
    extends PartialUnbrandXoUserPreferencesXsCredentials {
  @override
  final String apikey;
  @override
  final String username;

  factory _$PartialUnbrandXoUserPreferencesXsCredentials(
          [void Function(PartialUnbrandXoUserPreferencesXsCredentialsBuilder)?
              updates]) =>
      (PartialUnbrandXoUserPreferencesXsCredentialsBuilder()..update(updates))
          ._build();

  _$PartialUnbrandXoUserPreferencesXsCredentials._(
      {required this.apikey, required this.username})
      : super._();
  @override
  PartialUnbrandXoUserPreferencesXsCredentials rebuild(
          void Function(PartialUnbrandXoUserPreferencesXsCredentialsBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialUnbrandXoUserPreferencesXsCredentialsBuilder toBuilder() =>
      PartialUnbrandXoUserPreferencesXsCredentialsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialUnbrandXoUserPreferencesXsCredentials &&
        apikey == other.apikey &&
        username == other.username;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, apikey.hashCode);
    _$hash = $jc(_$hash, username.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PartialUnbrandXoUserPreferencesXsCredentials')
          ..add('apikey', apikey)
          ..add('username', username))
        .toString();
  }
}

class PartialUnbrandXoUserPreferencesXsCredentialsBuilder
    implements
        Builder<PartialUnbrandXoUserPreferencesXsCredentials,
            PartialUnbrandXoUserPreferencesXsCredentialsBuilder> {
  _$PartialUnbrandXoUserPreferencesXsCredentials? _$v;

  String? _apikey;
  String? get apikey => _$this._apikey;
  set apikey(String? apikey) => _$this._apikey = apikey;

  String? _username;
  String? get username => _$this._username;
  set username(String? username) => _$this._username = username;

  PartialUnbrandXoUserPreferencesXsCredentialsBuilder() {
    PartialUnbrandXoUserPreferencesXsCredentials._defaults(this);
  }

  PartialUnbrandXoUserPreferencesXsCredentialsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _apikey = $v.apikey;
      _username = $v.username;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PartialUnbrandXoUserPreferencesXsCredentials other) {
    _$v = other as _$PartialUnbrandXoUserPreferencesXsCredentials;
  }

  @override
  void update(
      void Function(PartialUnbrandXoUserPreferencesXsCredentialsBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialUnbrandXoUserPreferencesXsCredentials build() => _build();

  _$PartialUnbrandXoUserPreferencesXsCredentials _build() {
    final _$result = _$v ??
        _$PartialUnbrandXoUserPreferencesXsCredentials._(
          apikey: BuiltValueNullFieldError.checkNotNull(apikey,
              r'PartialUnbrandXoUserPreferencesXsCredentials', 'apikey'),
          username: BuiltValueNullFieldError.checkNotNull(username,
              r'PartialUnbrandXoUserPreferencesXsCredentials', 'username'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
