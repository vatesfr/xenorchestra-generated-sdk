// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'plugins_audit_records_get200_response_inner_subject.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PluginsAuditRecordsGet200ResponseInnerSubject
    extends PluginsAuditRecordsGet200ResponseInnerSubject {
  @override
  final String userId;
  @override
  final String userIp;
  @override
  final String userName;

  factory _$PluginsAuditRecordsGet200ResponseInnerSubject(
          [void Function(PluginsAuditRecordsGet200ResponseInnerSubjectBuilder)?
              updates]) =>
      (PluginsAuditRecordsGet200ResponseInnerSubjectBuilder()..update(updates))
          ._build();

  _$PluginsAuditRecordsGet200ResponseInnerSubject._(
      {required this.userId, required this.userIp, required this.userName})
      : super._();
  @override
  PluginsAuditRecordsGet200ResponseInnerSubject rebuild(
          void Function(PluginsAuditRecordsGet200ResponseInnerSubjectBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PluginsAuditRecordsGet200ResponseInnerSubjectBuilder toBuilder() =>
      PluginsAuditRecordsGet200ResponseInnerSubjectBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PluginsAuditRecordsGet200ResponseInnerSubject &&
        userId == other.userId &&
        userIp == other.userIp &&
        userName == other.userName;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jc(_$hash, userIp.hashCode);
    _$hash = $jc(_$hash, userName.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PluginsAuditRecordsGet200ResponseInnerSubject')
          ..add('userId', userId)
          ..add('userIp', userIp)
          ..add('userName', userName))
        .toString();
  }
}

class PluginsAuditRecordsGet200ResponseInnerSubjectBuilder
    implements
        Builder<PluginsAuditRecordsGet200ResponseInnerSubject,
            PluginsAuditRecordsGet200ResponseInnerSubjectBuilder> {
  _$PluginsAuditRecordsGet200ResponseInnerSubject? _$v;

  String? _userId;
  String? get userId => _$this._userId;
  set userId(String? userId) => _$this._userId = userId;

  String? _userIp;
  String? get userIp => _$this._userIp;
  set userIp(String? userIp) => _$this._userIp = userIp;

  String? _userName;
  String? get userName => _$this._userName;
  set userName(String? userName) => _$this._userName = userName;

  PluginsAuditRecordsGet200ResponseInnerSubjectBuilder() {
    PluginsAuditRecordsGet200ResponseInnerSubject._defaults(this);
  }

  PluginsAuditRecordsGet200ResponseInnerSubjectBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _userId = $v.userId;
      _userIp = $v.userIp;
      _userName = $v.userName;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PluginsAuditRecordsGet200ResponseInnerSubject other) {
    _$v = other as _$PluginsAuditRecordsGet200ResponseInnerSubject;
  }

  @override
  void update(
      void Function(PluginsAuditRecordsGet200ResponseInnerSubjectBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  PluginsAuditRecordsGet200ResponseInnerSubject build() => _build();

  _$PluginsAuditRecordsGet200ResponseInnerSubject _build() {
    final _$result = _$v ??
        _$PluginsAuditRecordsGet200ResponseInnerSubject._(
          userId: BuiltValueNullFieldError.checkNotNull(userId,
              r'PluginsAuditRecordsGet200ResponseInnerSubject', 'userId'),
          userIp: BuiltValueNullFieldError.checkNotNull(userIp,
              r'PluginsAuditRecordsGet200ResponseInnerSubject', 'userIp'),
          userName: BuiltValueNullFieldError.checkNotNull(userName,
              r'PluginsAuditRecordsGet200ResponseInnerSubject', 'userName'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
