class HomeController < ActionController::Base
  layout 'application'
  def index
  render 'home/index'
  end
end