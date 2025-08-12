source 'https://rubygems.org'

ruby '3.1.2'

gem 'rails', '~> 7.2.2', '>= 7.2.2.1'
gem 'sqlite3', '~> 1.6'
gem 'puma', '~> 6.0'
gem 'sass-rails', '>= 6'

gem 'turbo-rails'
gem 'stimulus-rails'
gem 'jbuilder', '~> 2.14'
gem 'bootsnap', '>= 1.4.4', require: false
gem 'actionview', '~> 7.2.2'


# Authentication
gem 'devise'

# Admin interface
gem 'activeadmin', '~> 3.3'

# Correct Formtastic version for ActiveAdmin compatibility
gem 'formtastic', '~> 4.0'



# Image uploads (optional but recommended for CRM project)
gem 'image_processing', '~> 1.2'

group :development, :test do
  gem 'byebug', platforms: [:mri, :mingw, :x64_mingw]
end

group :development do
  gem 'web-console', '>= 4.1.0'
  gem 'listen', '~> 3.3'
  gem 'spring'
  gem 'spring-watcher-listen', '~> 2.0.0'
end

group :test do
  gem 'capybara', '>= 3.26'
  gem 'selenium-webdriver'
  gem 'webdrivers'
end
