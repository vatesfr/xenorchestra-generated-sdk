// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_proxy_health200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetProxyHealth200Response extends GetProxyHealth200Response {
  @override
  final bool success;

  factory _$GetProxyHealth200Response(
          [void Function(GetProxyHealth200ResponseBuilder)? updates]) =>
      (GetProxyHealth200ResponseBuilder()..update(updates))._build();

  _$GetProxyHealth200Response._({required this.success}) : super._();
  @override
  GetProxyHealth200Response rebuild(
          void Function(GetProxyHealth200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetProxyHealth200ResponseBuilder toBuilder() =>
      GetProxyHealth200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetProxyHealth200Response && success == other.success;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, success.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetProxyHealth200Response')
          ..add('success', success))
        .toString();
  }
}

class GetProxyHealth200ResponseBuilder
    implements
        Builder<GetProxyHealth200Response, GetProxyHealth200ResponseBuilder> {
  _$GetProxyHealth200Response? _$v;

  bool? _success;
  bool? get success => _$this._success;
  set success(bool? success) => _$this._success = success;

  GetProxyHealth200ResponseBuilder() {
    GetProxyHealth200Response._defaults(this);
  }

  GetProxyHealth200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _success = $v.success;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetProxyHealth200Response other) {
    _$v = other as _$GetProxyHealth200Response;
  }

  @override
  void update(void Function(GetProxyHealth200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetProxyHealth200Response build() => _build();

  _$GetProxyHealth200Response _build() {
    final _$result = _$v ??
        _$GetProxyHealth200Response._(
          success: BuiltValueNullFieldError.checkNotNull(
              success, r'GetProxyHealth200Response', 'success'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
