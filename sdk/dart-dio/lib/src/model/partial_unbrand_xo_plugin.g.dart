// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_unbrand_xo_plugin.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PartialUnbrandXoPluginNameEnum _$partialUnbrandXoPluginNameEnum_webHooks =
    const PartialUnbrandXoPluginNameEnum._('webHooks');
const PartialUnbrandXoPluginNameEnum
    _$partialUnbrandXoPluginNameEnum_unknownDefaultOpenApi =
    const PartialUnbrandXoPluginNameEnum._('unknownDefaultOpenApi');

PartialUnbrandXoPluginNameEnum _$partialUnbrandXoPluginNameEnumValueOf(
    String name) {
  switch (name) {
    case 'webHooks':
      return _$partialUnbrandXoPluginNameEnum_webHooks;
    case 'unknownDefaultOpenApi':
      return _$partialUnbrandXoPluginNameEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PartialUnbrandXoPluginNameEnum>
    _$partialUnbrandXoPluginNameEnumValues = BuiltSet<
        PartialUnbrandXoPluginNameEnum>(const <PartialUnbrandXoPluginNameEnum>[
  _$partialUnbrandXoPluginNameEnum_webHooks,
  _$partialUnbrandXoPluginNameEnum_unknownDefaultOpenApi,
]);

class _$PartialUnbrandXoPlugin extends PartialUnbrandXoPlugin {
  @override
  final AnyOf anyOf;

  factory _$PartialUnbrandXoPlugin(
          [void Function(PartialUnbrandXoPluginBuilder)? updates]) =>
      (PartialUnbrandXoPluginBuilder()..update(updates))._build();

  _$PartialUnbrandXoPlugin._({required this.anyOf}) : super._();
  @override
  PartialUnbrandXoPlugin rebuild(
          void Function(PartialUnbrandXoPluginBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialUnbrandXoPluginBuilder toBuilder() =>
      PartialUnbrandXoPluginBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialUnbrandXoPlugin && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'PartialUnbrandXoPlugin')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class PartialUnbrandXoPluginBuilder
    implements Builder<PartialUnbrandXoPlugin, PartialUnbrandXoPluginBuilder> {
  _$PartialUnbrandXoPlugin? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  PartialUnbrandXoPluginBuilder() {
    PartialUnbrandXoPlugin._defaults(this);
  }

  PartialUnbrandXoPluginBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PartialUnbrandXoPlugin other) {
    _$v = other as _$PartialUnbrandXoPlugin;
  }

  @override
  void update(void Function(PartialUnbrandXoPluginBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialUnbrandXoPlugin build() => _build();

  _$PartialUnbrandXoPlugin _build() {
    final _$result = _$v ??
        _$PartialUnbrandXoPlugin._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'PartialUnbrandXoPlugin', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
