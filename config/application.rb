require_relative "boot"

require "rails"
require "active_model/railtie"
require "active_job/railtie"
require "active_record/railtie"
require "active_storage/engine"  # ✅ REQUIRED for image uploads in ActiveAdmin
require "action_controller/railtie"
require "action_mailer/railtie"
require "action_view/railtie"
require "action_cable/engine"
require "sprockets/railtie"       # ✅ Required for asset pipeline

Bundler.require(*Rails.groups)

module SimpleCrmFull
  class Application < Rails::Application
    config.load_defaults 7.0

    config.generators.system_tests = nil

    config.assets.enabled = true
    config.assets.paths << Rails.root.join("app", "assets", "stylesheets")
    config.assets.paths << Rails.root.join("app", "assets", "javascripts")
  end
end
