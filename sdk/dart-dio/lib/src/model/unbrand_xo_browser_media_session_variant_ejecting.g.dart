// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unbrand_xo_browser_media_session_variant_ejecting.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum
    _$unbrandXoBrowserMediaSessionVariantEjectingStatusEnum_ejecting =
    const UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum._('ejecting');
const UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum
    _$unbrandXoBrowserMediaSessionVariantEjectingStatusEnum_unknownDefaultOpenApi =
    const UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum._(
        'unknownDefaultOpenApi');

UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum
    _$unbrandXoBrowserMediaSessionVariantEjectingStatusEnumValueOf(
        String name) {
  switch (name) {
    case 'ejecting':
      return _$unbrandXoBrowserMediaSessionVariantEjectingStatusEnum_ejecting;
    case 'unknownDefaultOpenApi':
      return _$unbrandXoBrowserMediaSessionVariantEjectingStatusEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum>
    _$unbrandXoBrowserMediaSessionVariantEjectingStatusEnumValues = BuiltSet<
        UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum>(const <UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum>[
  _$unbrandXoBrowserMediaSessionVariantEjectingStatusEnum_ejecting,
  _$unbrandXoBrowserMediaSessionVariantEjectingStatusEnum_unknownDefaultOpenApi,
]);

class _$UnbrandXoBrowserMediaSessionVariantEjecting
    extends UnbrandXoBrowserMediaSessionVariantEjecting {
  @override
  final double bytesRead;
  @override
  final double createdAt;
  @override
  final String? error;
  @override
  final String id;
  @override
  final double? insertedAt;
  @override
  final double? lastReadAt;
  @override
  final String name;
  @override
  final double size;
  @override
  final UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum status;
  @override
  final String userId;
  @override
  final String? vdiId;
  @override
  final String vmId;

  factory _$UnbrandXoBrowserMediaSessionVariantEjecting(
          [void Function(UnbrandXoBrowserMediaSessionVariantEjectingBuilder)?
              updates]) =>
      (UnbrandXoBrowserMediaSessionVariantEjectingBuilder()..update(updates))
          ._build();

  _$UnbrandXoBrowserMediaSessionVariantEjecting._(
      {required this.bytesRead,
      required this.createdAt,
      this.error,
      required this.id,
      this.insertedAt,
      this.lastReadAt,
      required this.name,
      required this.size,
      required this.status,
      required this.userId,
      this.vdiId,
      required this.vmId})
      : super._();
  @override
  UnbrandXoBrowserMediaSessionVariantEjecting rebuild(
          void Function(UnbrandXoBrowserMediaSessionVariantEjectingBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnbrandXoBrowserMediaSessionVariantEjectingBuilder toBuilder() =>
      UnbrandXoBrowserMediaSessionVariantEjectingBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnbrandXoBrowserMediaSessionVariantEjecting &&
        bytesRead == other.bytesRead &&
        createdAt == other.createdAt &&
        error == other.error &&
        id == other.id &&
        insertedAt == other.insertedAt &&
        lastReadAt == other.lastReadAt &&
        name == other.name &&
        size == other.size &&
        status == other.status &&
        userId == other.userId &&
        vdiId == other.vdiId &&
        vmId == other.vmId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, bytesRead.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, error.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, insertedAt.hashCode);
    _$hash = $jc(_$hash, lastReadAt.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, size.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, vdiId.hashCode);
    _$hash = $jc(_$hash, vmId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'UnbrandXoBrowserMediaSessionVariantEjecting')
          ..add('bytesRead', bytesRead)
          ..add('createdAt', createdAt)
          ..add('error', error)
          ..add('id', id)
          ..add('insertedAt', insertedAt)
          ..add('lastReadAt', lastReadAt)
          ..add('name', name)
          ..add('size', size)
          ..add('status', status)
          ..add('userId', userId)
          ..add('vdiId', vdiId)
          ..add('vmId', vmId))
        .toString();
  }
}

class UnbrandXoBrowserMediaSessionVariantEjectingBuilder
    implements
        Builder<UnbrandXoBrowserMediaSessionVariantEjecting,
            UnbrandXoBrowserMediaSessionVariantEjectingBuilder> {
  _$UnbrandXoBrowserMediaSessionVariantEjecting? _$v;

  double? _bytesRead;
  double? get bytesRead => _$this._bytesRead;
  set bytesRead(double? bytesRead) => _$this._bytesRead = bytesRead;

  double? _createdAt;
  double? get createdAt => _$this._createdAt;
  set createdAt(double? createdAt) => _$this._createdAt = createdAt;

  String? _error;
  String? get error => _$this._error;
  set error(String? error) => _$this._error = error;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  double? _insertedAt;
  double? get insertedAt => _$this._insertedAt;
  set insertedAt(double? insertedAt) => _$this._insertedAt = insertedAt;

  double? _lastReadAt;
  double? get lastReadAt => _$this._lastReadAt;
  set lastReadAt(double? lastReadAt) => _$this._lastReadAt = lastReadAt;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  double? _size;
  double? get size => _$this._size;
  set size(double? size) => _$this._size = size;

  UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum? _status;
  UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum? get status =>
      _$this._status;
  set status(UnbrandXoBrowserMediaSessionVariantEjectingStatusEnum? status) =>
      _$this._status = status;

  String? _userId;
  String? get userId => _$this._userId;
  set userId(String? userId) => _$this._userId = userId;

  String? _vdiId;
  String? get vdiId => _$this._vdiId;
  set vdiId(String? vdiId) => _$this._vdiId = vdiId;

  String? _vmId;
  String? get vmId => _$this._vmId;
  set vmId(String? vmId) => _$this._vmId = vmId;

  UnbrandXoBrowserMediaSessionVariantEjectingBuilder() {
    UnbrandXoBrowserMediaSessionVariantEjecting._defaults(this);
  }

  UnbrandXoBrowserMediaSessionVariantEjectingBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _bytesRead = $v.bytesRead;
      _createdAt = $v.createdAt;
      _error = $v.error;
      _id = $v.id;
      _insertedAt = $v.insertedAt;
      _lastReadAt = $v.lastReadAt;
      _name = $v.name;
      _size = $v.size;
      _status = $v.status;
      _userId = $v.userId;
      _vdiId = $v.vdiId;
      _vmId = $v.vmId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UnbrandXoBrowserMediaSessionVariantEjecting other) {
    _$v = other as _$UnbrandXoBrowserMediaSessionVariantEjecting;
  }

  @override
  void update(
      void Function(UnbrandXoBrowserMediaSessionVariantEjectingBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  UnbrandXoBrowserMediaSessionVariantEjecting build() => _build();

  _$UnbrandXoBrowserMediaSessionVariantEjecting _build() {
    final _$result = _$v ??
        _$UnbrandXoBrowserMediaSessionVariantEjecting._(
          bytesRead: BuiltValueNullFieldError.checkNotNull(bytesRead,
              r'UnbrandXoBrowserMediaSessionVariantEjecting', 'bytesRead'),
          createdAt: BuiltValueNullFieldError.checkNotNull(createdAt,
              r'UnbrandXoBrowserMediaSessionVariantEjecting', 'createdAt'),
          error: error,
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'UnbrandXoBrowserMediaSessionVariantEjecting', 'id'),
          insertedAt: insertedAt,
          lastReadAt: lastReadAt,
          name: BuiltValueNullFieldError.checkNotNull(
              name, r'UnbrandXoBrowserMediaSessionVariantEjecting', 'name'),
          size: BuiltValueNullFieldError.checkNotNull(
              size, r'UnbrandXoBrowserMediaSessionVariantEjecting', 'size'),
          status: BuiltValueNullFieldError.checkNotNull(
              status, r'UnbrandXoBrowserMediaSessionVariantEjecting', 'status'),
          userId: BuiltValueNullFieldError.checkNotNull(
              userId, r'UnbrandXoBrowserMediaSessionVariantEjecting', 'userId'),
          vdiId: vdiId,
          vmId: BuiltValueNullFieldError.checkNotNull(
              vmId, r'UnbrandXoBrowserMediaSessionVariantEjecting', 'vmId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
