module Lessons
  module Collections
    def self.sum_array(arr)
      arr.reduce(0, :+)
    end

    def self.freq_hash(arr)
      arr.each_with_object(Hash.new(0)) { |v, h| h[v] += 1 }
    end
  end
end
