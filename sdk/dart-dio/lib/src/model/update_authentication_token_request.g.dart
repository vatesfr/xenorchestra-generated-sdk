// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_authentication_token_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdateAuthenticationTokenRequest
    extends UpdateAuthenticationTokenRequest {
  @override
  final String? description;

  factory _$UpdateAuthenticationTokenRequest(
          [void Function(UpdateAuthenticationTokenRequestBuilder)? updates]) =>
      (UpdateAuthenticationTokenRequestBuilder()..update(updates))._build();

  _$UpdateAuthenticationTokenRequest._({this.description}) : super._();
  @override
  UpdateAuthenticationTokenRequest rebuild(
          void Function(UpdateAuthenticationTokenRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateAuthenticationTokenRequestBuilder toBuilder() =>
      UpdateAuthenticationTokenRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateAuthenticationTokenRequest &&
        description == other.description;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateAuthenticationTokenRequest')
          ..add('description', description))
        .toString();
  }
}

class UpdateAuthenticationTokenRequestBuilder
    implements
        Builder<UpdateAuthenticationTokenRequest,
            UpdateAuthenticationTokenRequestBuilder> {
  _$UpdateAuthenticationTokenRequest? _$v;

  String? _description;
  String? get description => _$this._description;
  set description(String? description) => _$this._description = description;

  UpdateAuthenticationTokenRequestBuilder() {
    UpdateAuthenticationTokenRequest._defaults(this);
  }

  UpdateAuthenticationTokenRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _description = $v.description;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateAuthenticationTokenRequest other) {
    _$v = other as _$UpdateAuthenticationTokenRequest;
  }

  @override
  void update(void Function(UpdateAuthenticationTokenRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateAuthenticationTokenRequest build() => _build();

  _$UpdateAuthenticationTokenRequest _build() {
    final _$result = _$v ??
        _$UpdateAuthenticationTokenRequest._(
          description: description,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
