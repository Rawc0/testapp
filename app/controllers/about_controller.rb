class AboutController < ActionController::Base
  layout 'application'
  def index
  render 'about/index'
  end
end