// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'plugins_audit_records_get200_response_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PluginsAuditRecordsGet200ResponseInner
    extends PluginsAuditRecordsGet200ResponseInner {
  @override
  final PluginsAuditRecordsGet200ResponseInnerData data;
  @override
  final String event;
  @override
  final String id;
  @override
  final String previousId;
  @override
  final PluginsAuditRecordsGet200ResponseInnerSubject subject;
  @override
  final num time;

  factory _$PluginsAuditRecordsGet200ResponseInner(
          [void Function(PluginsAuditRecordsGet200ResponseInnerBuilder)?
              updates]) =>
      (PluginsAuditRecordsGet200ResponseInnerBuilder()..update(updates))
          ._build();

  _$PluginsAuditRecordsGet200ResponseInner._(
      {required this.data,
      required this.event,
      required this.id,
      required this.previousId,
      required this.subject,
      required this.time})
      : super._();
  @override
  PluginsAuditRecordsGet200ResponseInner rebuild(
          void Function(PluginsAuditRecordsGet200ResponseInnerBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PluginsAuditRecordsGet200ResponseInnerBuilder toBuilder() =>
      PluginsAuditRecordsGet200ResponseInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PluginsAuditRecordsGet200ResponseInner &&
        data == other.data &&
        event == other.event &&
        id == other.id &&
        previousId == other.previousId &&
        subject == other.subject &&
        time == other.time;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, event.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, previousId.hashCode);
    _$hash = $jc(_$hash, subject.hashCode);
    _$hash = $jc(_$hash, time.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'PluginsAuditRecordsGet200ResponseInner')
          ..add('data', data)
          ..add('event', event)
          ..add('id', id)
          ..add('previousId', previousId)
          ..add('subject', subject)
          ..add('time', time))
        .toString();
  }
}

class PluginsAuditRecordsGet200ResponseInnerBuilder
    implements
        Builder<PluginsAuditRecordsGet200ResponseInner,
            PluginsAuditRecordsGet200ResponseInnerBuilder> {
  _$PluginsAuditRecordsGet200ResponseInner? _$v;

  PluginsAuditRecordsGet200ResponseInnerDataBuilder? _data;
  PluginsAuditRecordsGet200ResponseInnerDataBuilder get data =>
      _$this._data ??= PluginsAuditRecordsGet200ResponseInnerDataBuilder();
  set data(PluginsAuditRecordsGet200ResponseInnerDataBuilder? data) =>
      _$this._data = data;

  String? _event;
  String? get event => _$this._event;
  set event(String? event) => _$this._event = event;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _previousId;
  String? get previousId => _$this._previousId;
  set previousId(String? previousId) => _$this._previousId = previousId;

  PluginsAuditRecordsGet200ResponseInnerSubjectBuilder? _subject;
  PluginsAuditRecordsGet200ResponseInnerSubjectBuilder get subject =>
      _$this._subject ??=
          PluginsAuditRecordsGet200ResponseInnerSubjectBuilder();
  set subject(PluginsAuditRecordsGet200ResponseInnerSubjectBuilder? subject) =>
      _$this._subject = subject;

  num? _time;
  num? get time => _$this._time;
  set time(num? time) => _$this._time = time;

  PluginsAuditRecordsGet200ResponseInnerBuilder() {
    PluginsAuditRecordsGet200ResponseInner._defaults(this);
  }

  PluginsAuditRecordsGet200ResponseInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data.toBuilder();
      _event = $v.event;
      _id = $v.id;
      _previousId = $v.previousId;
      _subject = $v.subject.toBuilder();
      _time = $v.time;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PluginsAuditRecordsGet200ResponseInner other) {
    _$v = other as _$PluginsAuditRecordsGet200ResponseInner;
  }

  @override
  void update(
      void Function(PluginsAuditRecordsGet200ResponseInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PluginsAuditRecordsGet200ResponseInner build() => _build();

  _$PluginsAuditRecordsGet200ResponseInner _build() {
    _$PluginsAuditRecordsGet200ResponseInner _$result;
    try {
      _$result = _$v ??
          _$PluginsAuditRecordsGet200ResponseInner._(
            data: data.build(),
            event: BuiltValueNullFieldError.checkNotNull(
                event, r'PluginsAuditRecordsGet200ResponseInner', 'event'),
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'PluginsAuditRecordsGet200ResponseInner', 'id'),
            previousId: BuiltValueNullFieldError.checkNotNull(previousId,
                r'PluginsAuditRecordsGet200ResponseInner', 'previousId'),
            subject: subject.build(),
            time: BuiltValueNullFieldError.checkNotNull(
                time, r'PluginsAuditRecordsGet200ResponseInner', 'time'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'data';
        data.build();

        _$failedField = 'subject';
        subject.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PluginsAuditRecordsGet200ResponseInner',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
