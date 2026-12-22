// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_unbrand_xo_user_preferences_ssh_keys_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PartialUnbrandXoUserPreferencesSshKeysInner
    extends PartialUnbrandXoUserPreferencesSshKeysInner {
  @override
  final String key;
  @override
  final String title;

  factory _$PartialUnbrandXoUserPreferencesSshKeysInner(
          [void Function(PartialUnbrandXoUserPreferencesSshKeysInnerBuilder)?
              updates]) =>
      (PartialUnbrandXoUserPreferencesSshKeysInnerBuilder()..update(updates))
          ._build();

  _$PartialUnbrandXoUserPreferencesSshKeysInner._(
      {required this.key, required this.title})
      : super._();
  @override
  PartialUnbrandXoUserPreferencesSshKeysInner rebuild(
          void Function(PartialUnbrandXoUserPreferencesSshKeysInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialUnbrandXoUserPreferencesSshKeysInnerBuilder toBuilder() =>
      PartialUnbrandXoUserPreferencesSshKeysInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialUnbrandXoUserPreferencesSshKeysInner &&
        key == other.key &&
        title == other.title;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PartialUnbrandXoUserPreferencesSshKeysInner')
          ..add('key', key)
          ..add('title', title))
        .toString();
  }
}

class PartialUnbrandXoUserPreferencesSshKeysInnerBuilder
    implements
        Builder<PartialUnbrandXoUserPreferencesSshKeysInner,
            PartialUnbrandXoUserPreferencesSshKeysInnerBuilder> {
  _$PartialUnbrandXoUserPreferencesSshKeysInner? _$v;

  String? _key;
  String? get key => _$this._key;
  set key(String? key) => _$this._key = key;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  PartialUnbrandXoUserPreferencesSshKeysInnerBuilder() {
    PartialUnbrandXoUserPreferencesSshKeysInner._defaults(this);
  }

  PartialUnbrandXoUserPreferencesSshKeysInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _key = $v.key;
      _title = $v.title;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PartialUnbrandXoUserPreferencesSshKeysInner other) {
    _$v = other as _$PartialUnbrandXoUserPreferencesSshKeysInner;
  }

  @override
  void update(
      void Function(PartialUnbrandXoUserPreferencesSshKeysInnerBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialUnbrandXoUserPreferencesSshKeysInner build() => _build();

  _$PartialUnbrandXoUserPreferencesSshKeysInner _build() {
    final _$result = _$v ??
        _$PartialUnbrandXoUserPreferencesSshKeysInner._(
          key: BuiltValueNullFieldError.checkNotNull(
              key, r'PartialUnbrandXoUserPreferencesSshKeysInner', 'key'),
          title: BuiltValueNullFieldError.checkNotNull(
              title, r'PartialUnbrandXoUserPreferencesSshKeysInner', 'title'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
