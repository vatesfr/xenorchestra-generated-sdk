// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'insert_browser_iso_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$InsertBrowserIsoRequest extends InsertBrowserIsoRequest {
  @override
  final String browserMediaId;

  factory _$InsertBrowserIsoRequest(
          [void Function(InsertBrowserIsoRequestBuilder)? updates]) =>
      (InsertBrowserIsoRequestBuilder()..update(updates))._build();

  _$InsertBrowserIsoRequest._({required this.browserMediaId}) : super._();
  @override
  InsertBrowserIsoRequest rebuild(
          void Function(InsertBrowserIsoRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  InsertBrowserIsoRequestBuilder toBuilder() =>
      InsertBrowserIsoRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is InsertBrowserIsoRequest &&
        browserMediaId == other.browserMediaId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, browserMediaId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'InsertBrowserIsoRequest')
          ..add('browserMediaId', browserMediaId))
        .toString();
  }
}

class InsertBrowserIsoRequestBuilder
    implements
        Builder<InsertBrowserIsoRequest, InsertBrowserIsoRequestBuilder> {
  _$InsertBrowserIsoRequest? _$v;

  String? _browserMediaId;
  String? get browserMediaId => _$this._browserMediaId;
  set browserMediaId(String? browserMediaId) =>
      _$this._browserMediaId = browserMediaId;

  InsertBrowserIsoRequestBuilder() {
    InsertBrowserIsoRequest._defaults(this);
  }

  InsertBrowserIsoRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _browserMediaId = $v.browserMediaId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(InsertBrowserIsoRequest other) {
    _$v = other as _$InsertBrowserIsoRequest;
  }

  @override
  void update(void Function(InsertBrowserIsoRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  InsertBrowserIsoRequest build() => _build();

  _$InsertBrowserIsoRequest _build() {
    final _$result = _$v ??
        _$InsertBrowserIsoRequest._(
          browserMediaId: BuiltValueNullFieldError.checkNotNull(
              browserMediaId, r'InsertBrowserIsoRequest', 'browserMediaId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
