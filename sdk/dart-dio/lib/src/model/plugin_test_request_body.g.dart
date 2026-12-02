// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'plugin_test_request_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PluginTestRequestBody extends PluginTestRequestBody {
  @override
  final XoPluginTestData? data;

  factory _$PluginTestRequestBody(
          [void Function(PluginTestRequestBodyBuilder)? updates]) =>
      (PluginTestRequestBodyBuilder()..update(updates))._build();

  _$PluginTestRequestBody._({this.data}) : super._();
  @override
  PluginTestRequestBody rebuild(
          void Function(PluginTestRequestBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PluginTestRequestBodyBuilder toBuilder() =>
      PluginTestRequestBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PluginTestRequestBody && data == other.data;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PluginTestRequestBody')
          ..add('data', data))
        .toString();
  }
}

class PluginTestRequestBodyBuilder
    implements Builder<PluginTestRequestBody, PluginTestRequestBodyBuilder> {
  _$PluginTestRequestBody? _$v;

  XoPluginTestDataBuilder? _data;
  XoPluginTestDataBuilder get data =>
      _$this._data ??= XoPluginTestDataBuilder();
  set data(XoPluginTestDataBuilder? data) => _$this._data = data;

  PluginTestRequestBodyBuilder() {
    PluginTestRequestBody._defaults(this);
  }

  PluginTestRequestBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PluginTestRequestBody other) {
    _$v = other as _$PluginTestRequestBody;
  }

  @override
  void update(void Function(PluginTestRequestBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PluginTestRequestBody build() => _build();

  _$PluginTestRequestBody _build() {
    _$PluginTestRequestBody _$result;
    try {
      _$result = _$v ??
          _$PluginTestRequestBody._(
            data: _data?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PluginTestRequestBody', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
