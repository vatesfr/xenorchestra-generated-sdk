// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'import_vdi_from_url_body.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ImportVdiFromUrlBody extends ImportVdiFromUrlBody {
  @override
  final String? nameDescription;
  @override
  final String? nameLabel;
  @override
  final String url;

  factory _$ImportVdiFromUrlBody(
          [void Function(ImportVdiFromUrlBodyBuilder)? updates]) =>
      (ImportVdiFromUrlBodyBuilder()..update(updates))._build();

  _$ImportVdiFromUrlBody._(
      {this.nameDescription, this.nameLabel, required this.url})
      : super._();
  @override
  ImportVdiFromUrlBody rebuild(
          void Function(ImportVdiFromUrlBodyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ImportVdiFromUrlBodyBuilder toBuilder() =>
      ImportVdiFromUrlBodyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ImportVdiFromUrlBody &&
        nameDescription == other.nameDescription &&
        nameLabel == other.nameLabel &&
        url == other.url;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, nameDescription.hashCode);
    _$hash = $jc(_$hash, nameLabel.hashCode);
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ImportVdiFromUrlBody')
          ..add('nameDescription', nameDescription)
          ..add('nameLabel', nameLabel)
          ..add('url', url))
        .toString();
  }
}

class ImportVdiFromUrlBodyBuilder
    implements Builder<ImportVdiFromUrlBody, ImportVdiFromUrlBodyBuilder> {
  _$ImportVdiFromUrlBody? _$v;

  String? _nameDescription;
  String? get nameDescription => _$this._nameDescription;
  set nameDescription(String? nameDescription) =>
      _$this._nameDescription = nameDescription;

  String? _nameLabel;
  String? get nameLabel => _$this._nameLabel;
  set nameLabel(String? nameLabel) => _$this._nameLabel = nameLabel;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  ImportVdiFromUrlBodyBuilder() {
    ImportVdiFromUrlBody._defaults(this);
  }

  ImportVdiFromUrlBodyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _nameDescription = $v.nameDescription;
      _nameLabel = $v.nameLabel;
      _url = $v.url;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ImportVdiFromUrlBody other) {
    _$v = other as _$ImportVdiFromUrlBody;
  }

  @override
  void update(void Function(ImportVdiFromUrlBodyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ImportVdiFromUrlBody build() => _build();

  _$ImportVdiFromUrlBody _build() {
    final _$result = _$v ??
        _$ImportVdiFromUrlBody._(
          nameDescription: nameDescription,
          nameLabel: nameLabel,
          url: BuiltValueNullFieldError.checkNotNull(
              url, r'ImportVdiFromUrlBody', 'url'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
