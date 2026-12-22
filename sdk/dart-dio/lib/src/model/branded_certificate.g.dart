// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'branded_certificate.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrandedCertificateUndefinedEnum
    _$brandedCertificateUndefinedEnum_certificate =
    const BrandedCertificateUndefinedEnum._('certificate');
const BrandedCertificateUndefinedEnum
    _$brandedCertificateUndefinedEnum_unknownDefaultOpenApi =
    const BrandedCertificateUndefinedEnum._('unknownDefaultOpenApi');

BrandedCertificateUndefinedEnum _$brandedCertificateUndefinedEnumValueOf(
    String name) {
  switch (name) {
    case 'certificate':
      return _$brandedCertificateUndefinedEnum_certificate;
    case 'unknownDefaultOpenApi':
      return _$brandedCertificateUndefinedEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<BrandedCertificateUndefinedEnum>
    _$brandedCertificateUndefinedEnumValues = BuiltSet<
        BrandedCertificateUndefinedEnum>(const <BrandedCertificateUndefinedEnum>[
  _$brandedCertificateUndefinedEnum_certificate,
  _$brandedCertificateUndefinedEnum_unknownDefaultOpenApi,
]);

class _$BrandedCertificate extends BrandedCertificate {
  @override
  final BrandedCertificateUndefinedEnum? undefined;

  factory _$BrandedCertificate(
          [void Function(BrandedCertificateBuilder)? updates]) =>
      (BrandedCertificateBuilder()..update(updates))._build();

  _$BrandedCertificate._({this.undefined}) : super._();
  @override
  BrandedCertificate rebuild(
          void Function(BrandedCertificateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrandedCertificateBuilder toBuilder() =>
      BrandedCertificateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrandedCertificate && undefined == other.undefined;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, undefined.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BrandedCertificate')
          ..add('undefined', undefined))
        .toString();
  }
}

class BrandedCertificateBuilder
    implements Builder<BrandedCertificate, BrandedCertificateBuilder> {
  _$BrandedCertificate? _$v;

  BrandedCertificateUndefinedEnum? _undefined;
  BrandedCertificateUndefinedEnum? get undefined => _$this._undefined;
  set undefined(BrandedCertificateUndefinedEnum? undefined) =>
      _$this._undefined = undefined;

  BrandedCertificateBuilder() {
    BrandedCertificate._defaults(this);
  }

  BrandedCertificateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _undefined = $v.undefined;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrandedCertificate other) {
    _$v = other as _$BrandedCertificate;
  }

  @override
  void update(void Function(BrandedCertificateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrandedCertificate build() => _build();

  _$BrandedCertificate _build() {
    final _$result = _$v ??
        _$BrandedCertificate._(
          undefined: undefined,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
