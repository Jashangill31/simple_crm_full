# config/initializers/formtastic_patch.rb
module Formtastic
  module Inputs
    module Base
      module Database
        private

        def column
          if object.respond_to?(:column_for_attribute)
            # Rails 7.1+ no longer has ActiveSupport::Deprecation.silence
            # so we just directly return the column
            object.column_for_attribute(method)
          end
        end
      end
    end
  end
end
