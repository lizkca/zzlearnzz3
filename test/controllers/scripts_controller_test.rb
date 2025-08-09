require "test_helper"

class ScriptsControllerTest < ActionDispatch::IntegrationTest
  setup do
    @script = scripts(:one)
  end

  test "should get index" do
    get scripts_url
    assert_response :success
  end

  test "should show script" do
    get script_url(@script)
    assert_response :success
  end
end