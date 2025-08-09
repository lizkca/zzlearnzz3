require "test_helper"

class CharacterTest < ActiveSupport::TestCase
  test "should have a name and belong to a script" do
    script = scripts(:one)
    character = Character.new(name: "Gandalf", script: script)
    assert_equal "Gandalf", character.name
    assert_equal script, character.script
  end
end