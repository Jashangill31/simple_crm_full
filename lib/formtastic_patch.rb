# lib/formtastic_patch.rb

require 'action_view'

module Formtastic
  ActionView = ::ActionView unless const_defined?(:ActionView)
end
