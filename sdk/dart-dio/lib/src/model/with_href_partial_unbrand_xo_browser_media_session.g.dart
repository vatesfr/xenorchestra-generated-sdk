// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'with_href_partial_unbrand_xo_browser_media_session.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum
    _$withHrefPartialUnbrandXoBrowserMediaSessionStatusEnum_ejecting =
    const WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum._('ejecting');
const WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum
    _$withHrefPartialUnbrandXoBrowserMediaSessionStatusEnum_unknownDefaultOpenApi =
    const WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum._(
        'unknownDefaultOpenApi');

WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum
    _$withHrefPartialUnbrandXoBrowserMediaSessionStatusEnumValueOf(
        String name) {
  switch (name) {
    case 'ejecting':
      return _$withHrefPartialUnbrandXoBrowserMediaSessionStatusEnum_ejecting;
    case 'unknownDefaultOpenApi':
      return _$withHrefPartialUnbrandXoBrowserMediaSessionStatusEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum>
    _$withHrefPartialUnbrandXoBrowserMediaSessionStatusEnumValues = BuiltSet<
        WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum>(const <WithHrefPartialUnbrandXoBrowserMediaSessionStatusEnum>[
  _$withHrefPartialUnbrandXoBrowserMediaSessionStatusEnum_ejecting,
  _$withHrefPartialUnbrandXoBrowserMediaSessionStatusEnum_unknownDefaultOpenApi,
]);

class _$WithHrefPartialUnbrandXoBrowserMediaSession
    extends WithHrefPartialUnbrandXoBrowserMediaSession {
  @override
  final AnyOf anyOf;

  factory _$WithHrefPartialUnbrandXoBrowserMediaSession(
          [void Function(WithHrefPartialUnbrandXoBrowserMediaSessionBuilder)?
              updates]) =>
      (WithHrefPartialUnbrandXoBrowserMediaSessionBuilder()..update(updates))
          ._build();

  _$WithHrefPartialUnbrandXoBrowserMediaSession._({required this.anyOf})
      : super._();
  @override
  WithHrefPartialUnbrandXoBrowserMediaSession rebuild(
          void Function(WithHrefPartialUnbrandXoBrowserMediaSessionBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  WithHrefPartialUnbrandXoBrowserMediaSessionBuilder toBuilder() =>
      WithHrefPartialUnbrandXoBrowserMediaSessionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is WithHrefPartialUnbrandXoBrowserMediaSession &&
        anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(
            r'WithHrefPartialUnbrandXoBrowserMediaSession')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class WithHrefPartialUnbrandXoBrowserMediaSessionBuilder
    implements
        Builder<WithHrefPartialUnbrandXoBrowserMediaSession,
            WithHrefPartialUnbrandXoBrowserMediaSessionBuilder> {
  _$WithHrefPartialUnbrandXoBrowserMediaSession? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  WithHrefPartialUnbrandXoBrowserMediaSessionBuilder() {
    WithHrefPartialUnbrandXoBrowserMediaSession._defaults(this);
  }

  WithHrefPartialUnbrandXoBrowserMediaSessionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(WithHrefPartialUnbrandXoBrowserMediaSession other) {
    _$v = other as _$WithHrefPartialUnbrandXoBrowserMediaSession;
  }

  @override
  void update(
      void Function(WithHrefPartialUnbrandXoBrowserMediaSessionBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  WithHrefPartialUnbrandXoBrowserMediaSession build() => _build();

  _$WithHrefPartialUnbrandXoBrowserMediaSession _build() {
    final _$result = _$v ??
        _$WithHrefPartialUnbrandXoBrowserMediaSession._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'WithHrefPartialUnbrandXoBrowserMediaSession', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
