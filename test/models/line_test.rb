require "test_helper"

class LineTest < ActiveSupport::TestCase
  test "should have content and order, and belong to a character" do
    character = characters(:one)
    line = Line.new(content: "You shall not pass!", order: 1, character: character)
    assert_equal "You shall not pass!", line.content
    assert_equal 1, line.order
    assert_equal character, line.character
  end
end