// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_web_hooks_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoWebHooksPluginConfiguration extends XoWebHooksPluginConfiguration {
  @override
  final BuiltList<XoWebHooksPluginConfigurationHooksInner> hooks;

  factory _$XoWebHooksPluginConfiguration(
          [void Function(XoWebHooksPluginConfigurationBuilder)? updates]) =>
      (XoWebHooksPluginConfigurationBuilder()..update(updates))._build();

  _$XoWebHooksPluginConfiguration._({required this.hooks}) : super._();
  @override
  XoWebHooksPluginConfiguration rebuild(
          void Function(XoWebHooksPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoWebHooksPluginConfigurationBuilder toBuilder() =>
      XoWebHooksPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoWebHooksPluginConfiguration && hooks == other.hooks;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, hooks.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoWebHooksPluginConfiguration')
          ..add('hooks', hooks))
        .toString();
  }
}

class XoWebHooksPluginConfigurationBuilder
    implements
        Builder<XoWebHooksPluginConfiguration,
            XoWebHooksPluginConfigurationBuilder> {
  _$XoWebHooksPluginConfiguration? _$v;

  ListBuilder<XoWebHooksPluginConfigurationHooksInner>? _hooks;
  ListBuilder<XoWebHooksPluginConfigurationHooksInner> get hooks =>
      _$this._hooks ??= ListBuilder<XoWebHooksPluginConfigurationHooksInner>();
  set hooks(ListBuilder<XoWebHooksPluginConfigurationHooksInner>? hooks) =>
      _$this._hooks = hooks;

  XoWebHooksPluginConfigurationBuilder() {
    XoWebHooksPluginConfiguration._defaults(this);
  }

  XoWebHooksPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _hooks = $v.hooks.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoWebHooksPluginConfiguration other) {
    _$v = other as _$XoWebHooksPluginConfiguration;
  }

  @override
  void update(void Function(XoWebHooksPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoWebHooksPluginConfiguration build() => _build();

  _$XoWebHooksPluginConfiguration _build() {
    _$XoWebHooksPluginConfiguration _$result;
    try {
      _$result = _$v ??
          _$XoWebHooksPluginConfiguration._(
            hooks: hooks.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'hooks';
        hooks.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'XoWebHooksPluginConfiguration', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
