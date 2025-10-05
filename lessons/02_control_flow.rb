module Lessons
  module ControlFlow
    def self.fizzbuzz(n)
      return [] if n <= 0
      (1..n).map do |i|
        if i % 15 == 0
          'fizzbuzz'
        elsif i % 3 == 0
          'fizz'
        elsif i % 5 == 0
          'buzz'
        else
          i
        end
      end
    end
  end
end
