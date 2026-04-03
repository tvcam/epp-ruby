# Changelog

## 3.0.0 (2026-04-03)

Forked from [railsguru/epp-client](https://github.com/railsguru/epp-client) v2.1.0 and published as `epp-ruby`.

### Added
- Domain list command
- Transfer handshake command (accept/reject)
- Domain create response parser
- Examples for domain create, check, info, contact create, and host create

### Improved
- Domain create with nameservers, registrant, and auth info support
- Domain renew with flexible period/unit options
- Domain transfer with operation type support
- Contact command improvements

### Fixed
- Auto-load issues
- Various bug fixes

## 2.1.0 (2014-07-04)

*Original release by Geoff Garside as epp-client*

- Domain pending response support
- Period range validations
- Multiple street support for contacts
- Host attribute namespace fix
- Domain info returns all statuses
