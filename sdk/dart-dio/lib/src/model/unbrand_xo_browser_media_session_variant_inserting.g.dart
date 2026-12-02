// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unbrand_xo_browser_media_session_variant_inserting.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum
    _$unbrandXoBrowserMediaSessionVariantInsertingStatusEnum_inserting =
    const UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum._('inserting');
const UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum
    _$unbrandXoBrowserMediaSessionVariantInsertingStatusEnum_unknownDefaultOpenApi =
    const UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum._(
        'unknownDefaultOpenApi');

UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum
    _$unbrandXoBrowserMediaSessionVariantInsertingStatusEnumValueOf(
        String name) {
  switch (name) {
    case 'inserting':
      return _$unbrandXoBrowserMediaSessionVariantInsertingStatusEnum_inserting;
    case 'unknownDefaultOpenApi':
      return _$unbrandXoBrowserMediaSessionVariantInsertingStatusEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum>
    _$unbrandXoBrowserMediaSessionVariantInsertingStatusEnumValues = BuiltSet<
        UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum>(const <UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum>[
  _$unbrandXoBrowserMediaSessionVariantInsertingStatusEnum_inserting,
  _$unbrandXoBrowserMediaSessionVariantInsertingStatusEnum_unknownDefaultOpenApi,
]);

class _$UnbrandXoBrowserMediaSessionVariantInserting
    extends UnbrandXoBrowserMediaSessionVariantInserting {
  @override
  final double bytesRead;
  @override
  final double createdAt;
  @override
  final String? error;
  @override
  final String id;
  @override
  final String? insertedAt;
  @override
  final double? lastReadAt;
  @override
  final String name;
  @override
  final double size;
  @override
  final UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum status;
  @override
  final String userId;
  @override
  final String? vdiId;
  @override
  final String vmId;

  factory _$UnbrandXoBrowserMediaSessionVariantInserting(
          [void Function(UnbrandXoBrowserMediaSessionVariantInsertingBuilder)?
              updates]) =>
      (UnbrandXoBrowserMediaSessionVariantInsertingBuilder()..update(updates))
          ._build();

  _$UnbrandXoBrowserMediaSessionVariantInserting._(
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
  UnbrandXoBrowserMediaSessionVariantInserting rebuild(
          void Function(UnbrandXoBrowserMediaSessionVariantInsertingBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnbrandXoBrowserMediaSessionVariantInsertingBuilder toBuilder() =>
      UnbrandXoBrowserMediaSessionVariantInsertingBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UnbrandXoBrowserMediaSessionVariantInserting &&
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
            r'UnbrandXoBrowserMediaSessionVariantInserting')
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

class UnbrandXoBrowserMediaSessionVariantInsertingBuilder
    implements
        Builder<UnbrandXoBrowserMediaSessionVariantInserting,
            UnbrandXoBrowserMediaSessionVariantInsertingBuilder> {
  _$UnbrandXoBrowserMediaSessionVariantInserting? _$v;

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

  String? _insertedAt;
  String? get insertedAt => _$this._insertedAt;
  set insertedAt(String? insertedAt) => _$this._insertedAt = insertedAt;

  double? _lastReadAt;
  double? get lastReadAt => _$this._lastReadAt;
  set lastReadAt(double? lastReadAt) => _$this._lastReadAt = lastReadAt;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  double? _size;
  double? get size => _$this._size;
  set size(double? size) => _$this._size = size;

  UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum? _status;
  UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum? get status =>
      _$this._status;
  set status(UnbrandXoBrowserMediaSessionVariantInsertingStatusEnum? status) =>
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

  UnbrandXoBrowserMediaSessionVariantInsertingBuilder() {
    UnbrandXoBrowserMediaSessionVariantInserting._defaults(this);
  }

  UnbrandXoBrowserMediaSessionVariantInsertingBuilder get _$this {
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
  void replace(UnbrandXoBrowserMediaSessionVariantInserting other) {
    _$v = other as _$UnbrandXoBrowserMediaSessionVariantInserting;
  }

  @override
  void update(
      void Function(UnbrandXoBrowserMediaSessionVariantInsertingBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  UnbrandXoBrowserMediaSessionVariantInserting build() => _build();

  _$UnbrandXoBrowserMediaSessionVariantInserting _build() {
    final _$result = _$v ??
        _$UnbrandXoBrowserMediaSessionVariantInserting._(
          bytesRead: BuiltValueNullFieldError.checkNotNull(bytesRead,
              r'UnbrandXoBrowserMediaSessionVariantInserting', 'bytesRead'),
          createdAt: BuiltValueNullFieldError.checkNotNull(createdAt,
              r'UnbrandXoBrowserMediaSessionVariantInserting', 'createdAt'),
          error: error,
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'UnbrandXoBrowserMediaSessionVariantInserting', 'id'),
          insertedAt: insertedAt,
          lastReadAt: lastReadAt,
          name: BuiltValueNullFieldError.checkNotNull(
              name, r'UnbrandXoBrowserMediaSessionVariantInserting', 'name'),
          size: BuiltValueNullFieldError.checkNotNull(
              size, r'UnbrandXoBrowserMediaSessionVariantInserting', 'size'),
          status: BuiltValueNullFieldError.checkNotNull(status,
              r'UnbrandXoBrowserMediaSessionVariantInserting', 'status'),
          userId: BuiltValueNullFieldError.checkNotNull(userId,
              r'UnbrandXoBrowserMediaSessionVariantInserting', 'userId'),
          vdiId: vdiId,
          vmId: BuiltValueNullFieldError.checkNotNull(
              vmId, r'UnbrandXoBrowserMediaSessionVariantInserting', 'vmId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
