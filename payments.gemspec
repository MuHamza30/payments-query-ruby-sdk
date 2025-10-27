Gem::Specification.new do |s|
  s.name = 'hamza-payments-query-sdk'
  s.version = '1.0.0'
  s.summary = 'Payments api that manages payments'
  s.description = 'The Payments API file handles creating and processing payments, including card authorization, fraud checks, and settlements'
  s.authors = ['Hamza shahzad']
  s.email = ['muhammad.hamza@apimatic.io']
  s.homepage = 'https://example.com'
  s.licenses = ['MIT']
  s.metadata  = {
}

  s.add_dependency('apimatic_core_interfaces', '~> 0.2.3')
  s.add_dependency('apimatic_core', '~> 0.3.20')
  s.add_dependency('apimatic_faraday_client_adapter', '~> 0.1.6')
  s.add_development_dependency('minitest', '~> 5.24.0')
  s.add_development_dependency('minitest-proveit', '~> 1.0')
  s.required_ruby_version = ['>= 2.6']
  s.files = Dir['{bin,lib,man,test,spec}/**/*', 'README*', 'LICENSE*']
  s.require_paths = ['lib']
end
