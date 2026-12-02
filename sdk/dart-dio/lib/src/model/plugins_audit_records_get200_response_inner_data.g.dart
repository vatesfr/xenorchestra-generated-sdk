// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'plugins_audit_records_get200_response_inner_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PluginsAuditRecordsGet200ResponseInnerData
    extends PluginsAuditRecordsGet200ResponseInnerData {
  @override
  final String method;
  @override
  final JsonObject params;

  factory _$PluginsAuditRecordsGet200ResponseInnerData(
          [void Function(PluginsAuditRecordsGet200ResponseInnerDataBuilder)?
              updates]) =>
      (PluginsAuditRecordsGet200ResponseInnerDataBuilder()..update(updates))
          ._build();

  _$PluginsAuditRecordsGet200ResponseInnerData._(
      {required this.method, required this.params})
      : super._();
  @override
  PluginsAuditRecordsGet200ResponseInnerData rebuild(
          void Function(PluginsAuditRecordsGet200ResponseInnerDataBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PluginsAuditRecordsGet200ResponseInnerDataBuilder toBuilder() =>
      PluginsAuditRecordsGet200ResponseInnerDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PluginsAuditRecordsGet200ResponseInnerData &&
        method == other.method &&
        params == other.params;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, method.hashCode);
    _$hash = $jc(_$hash, params.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PluginsAuditRecordsGet200ResponseInnerData')
          ..add('method', method)
          ..add('params', params))
        .toString();
  }
}

class PluginsAuditRecordsGet200ResponseInnerDataBuilder
    implements
        Builder<PluginsAuditRecordsGet200ResponseInnerData,
            PluginsAuditRecordsGet200ResponseInnerDataBuilder> {
  _$PluginsAuditRecordsGet200ResponseInnerData? _$v;

  String? _method;
  String? get method => _$this._method;
  set method(String? method) => _$this._method = method;

  JsonObject? _params;
  JsonObject? get params => _$this._params;
  set params(JsonObject? params) => _$this._params = params;

  PluginsAuditRecordsGet200ResponseInnerDataBuilder() {
    PluginsAuditRecordsGet200ResponseInnerData._defaults(this);
  }

  PluginsAuditRecordsGet200ResponseInnerDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _method = $v.method;
      _params = $v.params;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PluginsAuditRecordsGet200ResponseInnerData other) {
    _$v = other as _$PluginsAuditRecordsGet200ResponseInnerData;
  }

  @override
  void update(
      void Function(PluginsAuditRecordsGet200ResponseInnerDataBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PluginsAuditRecordsGet200ResponseInnerData build() => _build();

  _$PluginsAuditRecordsGet200ResponseInnerData _build() {
    final _$result = _$v ??
        _$PluginsAuditRecordsGet200ResponseInnerData._(
          method: BuiltValueNullFieldError.checkNotNull(
              method, r'PluginsAuditRecordsGet200ResponseInnerData', 'method'),
          params: BuiltValueNullFieldError.checkNotNull(
              params, r'PluginsAuditRecordsGet200ResponseInnerData', 'params'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
