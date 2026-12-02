// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_plugin_request_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$UpdatePluginRequestBody extends UpdatePluginRequestBody {
  @override
  final bool? autoload;

  factory _$UpdatePluginRequestBody(
          [void Function(UpdatePluginRequestBodyBuilder)? updates]) =>
      (UpdatePluginRequestBodyBuilder()..update(updates))._build();

  _$UpdatePluginRequestBody._({this.autoload}) : super._();
  @override
  UpdatePluginRequestBody rebuild(
          void Function(UpdatePluginRequestBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdatePluginRequestBodyBuilder toBuilder() =>
      UpdatePluginRequestBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdatePluginRequestBody && autoload == other.autoload;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, autoload.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdatePluginRequestBody')
          ..add('autoload', autoload))
        .toString();
  }
}

class UpdatePluginRequestBodyBuilder
    implements
        Builder<UpdatePluginRequestBody, UpdatePluginRequestBodyBuilder> {
  _$UpdatePluginRequestBody? _$v;

  bool? _autoload;
  bool? get autoload => _$this._autoload;
  set autoload(bool? autoload) => _$this._autoload = autoload;

  UpdatePluginRequestBodyBuilder() {
    UpdatePluginRequestBody._defaults(this);
  }

  UpdatePluginRequestBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _autoload = $v.autoload;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdatePluginRequestBody other) {
    _$v = other as _$UpdatePluginRequestBody;
  }

  @override
  void update(void Function(UpdatePluginRequestBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdatePluginRequestBody build() => _build();

  _$UpdatePluginRequestBody _build() {
    final _$result = _$v ??
        _$UpdatePluginRequestBody._(
          autoload: autoload,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
