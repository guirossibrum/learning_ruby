#!/usr/bin/env ruby
# Simple lesson runner. Usage:
#   ruby test.rb basics

cmd = ARGV[0]
case cmd
when 'basics'
	require_relative 'lessons/01_basics'
	puts Lessons::Basics.hello
	puts "2 + 3 = #{Lessons::Basics.add(2,3)}"
	c = Lessons::Basics::Counter.new
	c.increment(5)
	puts "counter=#{c.count}"
when 'control_flow'
	require_relative 'lessons/02_control_flow'
	p Lessons::ControlFlow.fizzbuzz(16)
when 'collections'
	require_relative 'lessons/03_collections'
	puts Lessons::Collections.sum_array([1,2,3,4])
	p Lessons::Collections.freq_hash(%w[a b a c a b])
else
	puts "Usage: ruby test.rb [basics|control_flow|collections]"
end
