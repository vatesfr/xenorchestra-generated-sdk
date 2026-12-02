// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'xo_test_plugin_plugin_configuration.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$XoTestPluginPluginConfiguration
    extends XoTestPluginPluginConfiguration {
  @override
  final String foo;

  factory _$XoTestPluginPluginConfiguration(
          [void Function(XoTestPluginPluginConfigurationBuilder)? updates]) =>
      (XoTestPluginPluginConfigurationBuilder()..update(updates))._build();

  _$XoTestPluginPluginConfiguration._({required this.foo}) : super._();
  @override
  XoTestPluginPluginConfiguration rebuild(
          void Function(XoTestPluginPluginConfigurationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  XoTestPluginPluginConfigurationBuilder toBuilder() =>
      XoTestPluginPluginConfigurationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is XoTestPluginPluginConfiguration && foo == other.foo;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, foo.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'XoTestPluginPluginConfiguration')
          ..add('foo', foo))
        .toString();
  }
}

class XoTestPluginPluginConfigurationBuilder
    implements
        Builder<XoTestPluginPluginConfiguration,
            XoTestPluginPluginConfigurationBuilder> {
  _$XoTestPluginPluginConfiguration? _$v;

  String? _foo;
  String? get foo => _$this._foo;
  set foo(String? foo) => _$this._foo = foo;

  XoTestPluginPluginConfigurationBuilder() {
    XoTestPluginPluginConfiguration._defaults(this);
  }

  XoTestPluginPluginConfigurationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _foo = $v.foo;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(XoTestPluginPluginConfiguration other) {
    _$v = other as _$XoTestPluginPluginConfiguration;
  }

  @override
  void update(void Function(XoTestPluginPluginConfigurationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  XoTestPluginPluginConfiguration build() => _build();

  _$XoTestPluginPluginConfiguration _build() {
    final _$result = _$v ??
        _$XoTestPluginPluginConfiguration._(
          foo: BuiltValueNullFieldError.checkNotNull(
              foo, r'XoTestPluginPluginConfiguration', 'foo'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
