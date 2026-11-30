# frozen_string_literal: true

Gem::Specification.new do |spec|
  spec.name          = "apiverve_reversegeocode"
  spec.version       = "1.2.7"
  spec.authors       = ["APIVerve"]
  spec.email         = ["hello@apiverve.com"]

  spec.summary       = "Reverse Geocode API - Ruby Client"
  spec.description   = "Reverse Geocode converts latitude and longitude coordinates into location details anywhere in the world. Pass coordinates to get the city, state or region, postal code, country code and time zone, plus the US county or the second-level division elsewhere. Paid plans add the matched location's coordinates and distance, the nearest cities, and the point's geohash, plus code and degrees-minutes-seconds notation."
  spec.homepage      = "https://apiverve.com/marketplace/reversegeocode?utm_source=ruby&utm_medium=referral&utm_content=homepage"
  spec.license       = "MIT"
  spec.required_ruby_version = ">= 2.7.0"

  spec.metadata["homepage_uri"] = spec.homepage
  spec.metadata["source_code_uri"] = "https://github.com/apiverve/reversegeocode-API/tree/main/ruby"
  spec.metadata["changelog_uri"] = "https://apiverve.com/changelog"
  spec.metadata["documentation_uri"] = "https://docs.apiverve.com/ref/reversegeocode"

  spec.files = Dir.glob("{lib}/**/*") + %w[README.md LICENSE]
  spec.require_paths = ["lib"]

  spec.add_dependency "faraday", ">= 1.0", "< 3.0"
  spec.add_dependency "faraday-multipart", "~> 1.0"
  spec.add_dependency "json", "~> 2.0"
end
