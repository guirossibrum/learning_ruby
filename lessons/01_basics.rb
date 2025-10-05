module Lessons
  module Basics
    def self.hello(name = 'Gui')
      "Hello "+name.to_s
    end

    def self.add(a, b)
      a + b
    end

    # simple class to demonstrate objects
    class Counter
      attr_reader :count

      def initialize(start = 0)
        @count = start
      end

      def increment(by = 1)
        @count += by
      end
    end
  end
end
