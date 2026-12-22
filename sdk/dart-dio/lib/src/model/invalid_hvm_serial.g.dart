// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'invalid_hvm_serial.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const InvalidHvmSerialFieldEnum _$invalidHvmSerialFieldEnum_platform =
    const InvalidHvmSerialFieldEnum._('platform');
const InvalidHvmSerialFieldEnum _$invalidHvmSerialFieldEnum_otherConfig =
    const InvalidHvmSerialFieldEnum._('otherConfig');
const InvalidHvmSerialFieldEnum
    _$invalidHvmSerialFieldEnum_unknownDefaultOpenApi =
    const InvalidHvmSerialFieldEnum._('unknownDefaultOpenApi');

InvalidHvmSerialFieldEnum _$invalidHvmSerialFieldEnumValueOf(String name) {
  switch (name) {
    case 'platform':
      return _$invalidHvmSerialFieldEnum_platform;
    case 'otherConfig':
      return _$invalidHvmSerialFieldEnum_otherConfig;
    case 'unknownDefaultOpenApi':
      return _$invalidHvmSerialFieldEnum_unknownDefaultOpenApi;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<InvalidHvmSerialFieldEnum> _$invalidHvmSerialFieldEnumValues =
    BuiltSet<InvalidHvmSerialFieldEnum>(const <InvalidHvmSerialFieldEnum>[
  _$invalidHvmSerialFieldEnum_platform,
  _$invalidHvmSerialFieldEnum_otherConfig,
  _$invalidHvmSerialFieldEnum_unknownDefaultOpenApi,
]);

class _$InvalidHvmSerial extends InvalidHvmSerial {
  @override
  final BuiltList<String> commands;
  @override
  final InvalidHvmSerialFieldEnum field;
  @override
  final String value;

  factory _$InvalidHvmSerial(
          [void Function(InvalidHvmSerialBuilder)? updates]) =>
      (InvalidHvmSerialBuilder()..update(updates))._build();

  _$InvalidHvmSerial._(
      {required this.commands, required this.field, required this.value})
      : super._();
  @override
  InvalidHvmSerial rebuild(void Function(InvalidHvmSerialBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  InvalidHvmSerialBuilder toBuilder() =>
      InvalidHvmSerialBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is InvalidHvmSerial &&
        commands == other.commands &&
        field == other.field &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, commands.hashCode);
    _$hash = $jc(_$hash, field.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'InvalidHvmSerial')
          ..add('commands', commands)
          ..add('field', field)
          ..add('value', value))
        .toString();
  }
}

class InvalidHvmSerialBuilder
    implements Builder<InvalidHvmSerial, InvalidHvmSerialBuilder> {
  _$InvalidHvmSerial? _$v;

  ListBuilder<String>? _commands;
  ListBuilder<String> get commands =>
      _$this._commands ??= ListBuilder<String>();
  set commands(ListBuilder<String>? commands) => _$this._commands = commands;

  InvalidHvmSerialFieldEnum? _field;
  InvalidHvmSerialFieldEnum? get field => _$this._field;
  set field(InvalidHvmSerialFieldEnum? field) => _$this._field = field;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  InvalidHvmSerialBuilder() {
    InvalidHvmSerial._defaults(this);
  }

  InvalidHvmSerialBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _commands = $v.commands.toBuilder();
      _field = $v.field;
      _value = $v.value;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(InvalidHvmSerial other) {
    _$v = other as _$InvalidHvmSerial;
  }

  @override
  void update(void Function(InvalidHvmSerialBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  InvalidHvmSerial build() => _build();

  _$InvalidHvmSerial _build() {
    _$InvalidHvmSerial _$result;
    try {
      _$result = _$v ??
          _$InvalidHvmSerial._(
            commands: commands.build(),
            field: BuiltValueNullFieldError.checkNotNull(
                field, r'InvalidHvmSerial', 'field'),
            value: BuiltValueNullFieldError.checkNotNull(
                value, r'InvalidHvmSerial', 'value'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'commands';
        commands.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'InvalidHvmSerial', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
