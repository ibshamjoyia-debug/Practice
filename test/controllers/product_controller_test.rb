require "test_helper"

class ProductControllerTest < ActionDispatch::IntegrationTest
  test "should get title:string" do
    get product_title:string_url
    assert_response :success
  end
end
