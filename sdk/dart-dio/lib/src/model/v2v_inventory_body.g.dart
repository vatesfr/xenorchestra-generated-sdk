// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'v2v_inventory_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$V2vInventoryBody extends V2vInventoryBody {
  @override
  final V2vConnection connection;
  @override
  final V2vPlatform platform;

  factory _$V2vInventoryBody(
          [void Function(V2vInventoryBodyBuilder)? updates]) =>
      (V2vInventoryBodyBuilder()..update(updates))._build();

  _$V2vInventoryBody._({required this.connection, required this.platform})
      : super._();
  @override
  V2vInventoryBody rebuild(void Function(V2vInventoryBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  V2vInventoryBodyBuilder toBuilder() =>
      V2vInventoryBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is V2vInventoryBody &&
        connection == other.connection &&
        platform == other.platform;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, connection.hashCode);
    _$hash = $jc(_$hash, platform.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'V2vInventoryBody')
          ..add('connection', connection)
          ..add('platform', platform))
        .toString();
  }
}

class V2vInventoryBodyBuilder
    implements Builder<V2vInventoryBody, V2vInventoryBodyBuilder> {
  _$V2vInventoryBody? _$v;

  V2vConnectionBuilder? _connection;
  V2vConnectionBuilder get connection =>
      _$this._connection ??= V2vConnectionBuilder();
  set connection(V2vConnectionBuilder? connection) =>
      _$this._connection = connection;

  V2vPlatform? _platform;
  V2vPlatform? get platform => _$this._platform;
  set platform(V2vPlatform? platform) => _$this._platform = platform;

  V2vInventoryBodyBuilder() {
    V2vInventoryBody._defaults(this);
  }

  V2vInventoryBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _connection = $v.connection.toBuilder();
      _platform = $v.platform;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(V2vInventoryBody other) {
    _$v = other as _$V2vInventoryBody;
  }

  @override
  void update(void Function(V2vInventoryBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  V2vInventoryBody build() => _build();

  _$V2vInventoryBody _build() {
    _$V2vInventoryBody _$result;
    try {
      _$result = _$v ??
          _$V2vInventoryBody._(
            connection: connection.build(),
            platform: BuiltValueNullFieldError.checkNotNull(
                platform, r'V2vInventoryBody', 'platform'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'connection';
        connection.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'V2vInventoryBody', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
