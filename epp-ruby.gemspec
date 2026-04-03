# -*- encoding: utf-8 -*-
require File.expand_path('../lib/epp-client/version', __FILE__)

Gem::Specification.new do |gem|
  gem.authors       = ["Vibol Teav", "Geoff Garside"]
  gem.email         = ["vibolteav@gmail.com"]
  gem.description   = %q{Ruby client for communicating with EPP (Extensible Provisioning Protocol) services. Supports domain, contact, and host management with transfer handshake and domain listing.}
  gem.summary       = %q{EPP (Extensible Provisioning Protocol) client for Ruby}
  gem.homepage      = "https://github.com/tvcam/epp-ruby"
  gem.license       = "MIT"

  gem.files         = `git ls-files`.split($\)
  gem.executables   = gem.files.grep(%r{^bin/}).map{ |f| File.basename(f) }
  gem.test_files    = gem.files.grep(%r{^(test|spec|features)/})
  gem.name          = "epp-ruby"
  gem.require_paths = ["lib"]
  gem.version       = EPP::VERSION

  gem.extra_rdoc_files = %w(LICENSE README.md)

  gem.add_dependency 'libxml-ruby'
end
