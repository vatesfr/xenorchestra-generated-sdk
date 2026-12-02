// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unbrand_xo_plugin.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UnbrandXoPluginNameEnum _$unbrandXoPluginNameEnum_webHooks =
    const UnbrandXoPluginNameEnum._('webHooks');
const UnbrandXoPluginNameEnum _$unbrandXoPluginNameEnum_unknownDefaultOpenApi =
    const UnbrandXoPluginNameEnum._('unknownDefaultOpenApi');

UnbrandXoPluginNameEnum _$unbrandXoPluginNameEnumValueOf(String name) {
  switch (name) {
    case 'webHooks':
      return _$unbrandXoPluginNameEnum_webHooks;
    case 'unknownDefaultOpenApi':
      return _$unbrandXoPluginNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandXoPluginNameEnum> _$unbrandXoPluginNameEnumValues =
    BuiltSet<UnbrandXoPluginNameEnum>(const <UnbrandXoPluginNameEnum>[
  _$unbrandXoPluginNameEnum_webHooks,
  _$unbrandXoPluginNameEnum_unknownDefaultOpenApi,
]);

class _$UnbrandXoPlugin extends UnbrandXoPlugin {
  @override
  final AnyOf anyOf;

  factory _$UnbrandXoPlugin([void Function(UnbrandXoPluginBuilder)? updates]) =>
      (UnbrandXoPluginBuilder()..update(updates))._build();

  _$UnbrandXoPlugin._({required this.anyOf}) : super._();
  @override
  UnbrandXoPlugin rebuild(void Function(UnbrandXoPluginBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnbrandXoPluginBuilder toBuilder() => UnbrandXoPluginBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnbrandXoPlugin && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'UnbrandXoPlugin')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class UnbrandXoPluginBuilder
    implements Builder<UnbrandXoPlugin, UnbrandXoPluginBuilder> {
  _$UnbrandXoPlugin? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  UnbrandXoPluginBuilder() {
    UnbrandXoPlugin._defaults(this);
  }

  UnbrandXoPluginBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UnbrandXoPlugin other) {
    _$v = other as _$UnbrandXoPlugin;
  }

  @override
  void update(void Function(UnbrandXoPluginBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UnbrandXoPlugin build() => _build();

  _$UnbrandXoPlugin _build() {
    final _$result = _$v ??
        _$UnbrandXoPlugin._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'UnbrandXoPlugin', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
