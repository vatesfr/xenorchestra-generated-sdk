// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'partial_unbrand_xo_browser_media_session.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const PartialUnbrandXoBrowserMediaSessionStatusEnum
    _$partialUnbrandXoBrowserMediaSessionStatusEnum_ejecting =
    const PartialUnbrandXoBrowserMediaSessionStatusEnum._('ejecting');
const PartialUnbrandXoBrowserMediaSessionStatusEnum
    _$partialUnbrandXoBrowserMediaSessionStatusEnum_unknownDefaultOpenApi =
    const PartialUnbrandXoBrowserMediaSessionStatusEnum._(
        'unknownDefaultOpenApi');

PartialUnbrandXoBrowserMediaSessionStatusEnum
    _$partialUnbrandXoBrowserMediaSessionStatusEnumValueOf(String name) {
  switch (name) {
    case 'ejecting':
      return _$partialUnbrandXoBrowserMediaSessionStatusEnum_ejecting;
    case 'unknownDefaultOpenApi':
      return _$partialUnbrandXoBrowserMediaSessionStatusEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<PartialUnbrandXoBrowserMediaSessionStatusEnum>
    _$partialUnbrandXoBrowserMediaSessionStatusEnumValues = BuiltSet<
        PartialUnbrandXoBrowserMediaSessionStatusEnum>(const <PartialUnbrandXoBrowserMediaSessionStatusEnum>[
  _$partialUnbrandXoBrowserMediaSessionStatusEnum_ejecting,
  _$partialUnbrandXoBrowserMediaSessionStatusEnum_unknownDefaultOpenApi,
]);

class _$PartialUnbrandXoBrowserMediaSession
    extends PartialUnbrandXoBrowserMediaSession {
  @override
  final AnyOf anyOf;

  factory _$PartialUnbrandXoBrowserMediaSession(
          [void Function(PartialUnbrandXoBrowserMediaSessionBuilder)?
              updates]) =>
      (PartialUnbrandXoBrowserMediaSessionBuilder()..update(updates))._build();

  _$PartialUnbrandXoBrowserMediaSession._({required this.anyOf}) : super._();
  @override
  PartialUnbrandXoBrowserMediaSession rebuild(
          void Function(PartialUnbrandXoBrowserMediaSessionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PartialUnbrandXoBrowserMediaSessionBuilder toBuilder() =>
      PartialUnbrandXoBrowserMediaSessionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PartialUnbrandXoBrowserMediaSession && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'PartialUnbrandXoBrowserMediaSession')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class PartialUnbrandXoBrowserMediaSessionBuilder
    implements
        Builder<PartialUnbrandXoBrowserMediaSession,
            PartialUnbrandXoBrowserMediaSessionBuilder> {
  _$PartialUnbrandXoBrowserMediaSession? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  PartialUnbrandXoBrowserMediaSessionBuilder() {
    PartialUnbrandXoBrowserMediaSession._defaults(this);
  }

  PartialUnbrandXoBrowserMediaSessionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PartialUnbrandXoBrowserMediaSession other) {
    _$v = other as _$PartialUnbrandXoBrowserMediaSession;
  }

  @override
  void update(
      void Function(PartialUnbrandXoBrowserMediaSessionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PartialUnbrandXoBrowserMediaSession build() => _build();

  _$PartialUnbrandXoBrowserMediaSession _build() {
    final _$result = _$v ??
        _$PartialUnbrandXoBrowserMediaSession._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'PartialUnbrandXoBrowserMediaSession', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
