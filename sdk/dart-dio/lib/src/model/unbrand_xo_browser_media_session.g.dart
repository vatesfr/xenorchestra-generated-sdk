// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unbrand_xo_browser_media_session.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UnbrandXoBrowserMediaSessionStatusEnum
    _$unbrandXoBrowserMediaSessionStatusEnum_ejecting =
    const UnbrandXoBrowserMediaSessionStatusEnum._('ejecting');
const UnbrandXoBrowserMediaSessionStatusEnum
    _$unbrandXoBrowserMediaSessionStatusEnum_unknownDefaultOpenApi =
    const UnbrandXoBrowserMediaSessionStatusEnum._('unknownDefaultOpenApi');

UnbrandXoBrowserMediaSessionStatusEnum
    _$unbrandXoBrowserMediaSessionStatusEnumValueOf(String name) {
  switch (name) {
    case 'ejecting':
      return _$unbrandXoBrowserMediaSessionStatusEnum_ejecting;
    case 'unknownDefaultOpenApi':
      return _$unbrandXoBrowserMediaSessionStatusEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandXoBrowserMediaSessionStatusEnum>
    _$unbrandXoBrowserMediaSessionStatusEnumValues = BuiltSet<
        UnbrandXoBrowserMediaSessionStatusEnum>(const <UnbrandXoBrowserMediaSessionStatusEnum>[
  _$unbrandXoBrowserMediaSessionStatusEnum_ejecting,
  _$unbrandXoBrowserMediaSessionStatusEnum_unknownDefaultOpenApi,
]);

class _$UnbrandXoBrowserMediaSession extends UnbrandXoBrowserMediaSession {
  @override
  final AnyOf anyOf;

  factory _$UnbrandXoBrowserMediaSession(
          [void Function(UnbrandXoBrowserMediaSessionBuilder)? updates]) =>
      (UnbrandXoBrowserMediaSessionBuilder()..update(updates))._build();

  _$UnbrandXoBrowserMediaSession._({required this.anyOf}) : super._();
  @override
  UnbrandXoBrowserMediaSession rebuild(
          void Function(UnbrandXoBrowserMediaSessionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnbrandXoBrowserMediaSessionBuilder toBuilder() =>
      UnbrandXoBrowserMediaSessionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnbrandXoBrowserMediaSession && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'UnbrandXoBrowserMediaSession')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class UnbrandXoBrowserMediaSessionBuilder
    implements
        Builder<UnbrandXoBrowserMediaSession,
            UnbrandXoBrowserMediaSessionBuilder> {
  _$UnbrandXoBrowserMediaSession? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  UnbrandXoBrowserMediaSessionBuilder() {
    UnbrandXoBrowserMediaSession._defaults(this);
  }

  UnbrandXoBrowserMediaSessionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UnbrandXoBrowserMediaSession other) {
    _$v = other as _$UnbrandXoBrowserMediaSession;
  }

  @override
  void update(void Function(UnbrandXoBrowserMediaSessionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UnbrandXoBrowserMediaSession build() => _build();

  _$UnbrandXoBrowserMediaSession _build() {
    final _$result = _$v ??
        _$UnbrandXoBrowserMediaSession._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'UnbrandXoBrowserMediaSession', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
