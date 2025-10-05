require 'minitest/autorun'
require_relative '../lessons/01_basics'

class TestBasics < Minitest::Test
  def test_hello
    assert_equal 'Hello, world', Lessons::Basics.hello
    assert_equal 'Hello, Alice', Lessons::Basics.hello('Alice')
  end

  def test_add
    assert_equal 5, Lessons::Basics.add(2,3)
  end

  def test_counter
    c = Lessons::Basics::Counter.new(10)
    c.increment
    assert_equal 11, c.count
    c.increment(4)
    assert_equal 15, c.count
  end
end
