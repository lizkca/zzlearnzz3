require "test_helper"

class ScriptTest < ActiveSupport::TestCase
  test "should have title, description, level, and category attributes" do
    script = Script.new
    assert_respond_to script, :title
    assert_respond_to script, :description
    assert_respond_to script, :level
    assert_respond_to script, :category
  end
end