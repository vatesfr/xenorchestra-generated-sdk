// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'with_href_partial_unbrand_xo_plugin.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const WithHrefPartialUnbrandXoPluginNameEnum
    _$withHrefPartialUnbrandXoPluginNameEnum_webHooks =
    const WithHrefPartialUnbrandXoPluginNameEnum._('webHooks');
const WithHrefPartialUnbrandXoPluginNameEnum
    _$withHrefPartialUnbrandXoPluginNameEnum_unknownDefaultOpenApi =
    const WithHrefPartialUnbrandXoPluginNameEnum._('unknownDefaultOpenApi');

WithHrefPartialUnbrandXoPluginNameEnum
    _$withHrefPartialUnbrandXoPluginNameEnumValueOf(String name) {
  switch (name) {
    case 'webHooks':
      return _$withHrefPartialUnbrandXoPluginNameEnum_webHooks;
    case 'unknownDefaultOpenApi':
      return _$withHrefPartialUnbrandXoPluginNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<WithHrefPartialUnbrandXoPluginNameEnum>
    _$withHrefPartialUnbrandXoPluginNameEnumValues = BuiltSet<
        WithHrefPartialUnbrandXoPluginNameEnum>(const <WithHrefPartialUnbrandXoPluginNameEnum>[
  _$withHrefPartialUnbrandXoPluginNameEnum_webHooks,
  _$withHrefPartialUnbrandXoPluginNameEnum_unknownDefaultOpenApi,
]);

class _$WithHrefPartialUnbrandXoPlugin extends WithHrefPartialUnbrandXoPlugin {
  @override
  final AnyOf anyOf;

  factory _$WithHrefPartialUnbrandXoPlugin(
          [void Function(WithHrefPartialUnbrandXoPluginBuilder)? updates]) =>
      (WithHrefPartialUnbrandXoPluginBuilder()..update(updates))._build();

  _$WithHrefPartialUnbrandXoPlugin._({required this.anyOf}) : super._();
  @override
  WithHrefPartialUnbrandXoPlugin rebuild(
          void Function(WithHrefPartialUnbrandXoPluginBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WithHrefPartialUnbrandXoPluginBuilder toBuilder() =>
      WithHrefPartialUnbrandXoPluginBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WithHrefPartialUnbrandXoPlugin && anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'WithHrefPartialUnbrandXoPlugin')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class WithHrefPartialUnbrandXoPluginBuilder
    implements
        Builder<WithHrefPartialUnbrandXoPlugin,
            WithHrefPartialUnbrandXoPluginBuilder> {
  _$WithHrefPartialUnbrandXoPlugin? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  WithHrefPartialUnbrandXoPluginBuilder() {
    WithHrefPartialUnbrandXoPlugin._defaults(this);
  }

  WithHrefPartialUnbrandXoPluginBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WithHrefPartialUnbrandXoPlugin other) {
    _$v = other as _$WithHrefPartialUnbrandXoPlugin;
  }

  @override
  void update(void Function(WithHrefPartialUnbrandXoPluginBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  WithHrefPartialUnbrandXoPlugin build() => _build();

  _$WithHrefPartialUnbrandXoPlugin _build() {
    final _$result = _$v ??
        _$WithHrefPartialUnbrandXoPlugin._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'WithHrefPartialUnbrandXoPlugin', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
