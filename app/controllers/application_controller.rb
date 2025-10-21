class ApplicationController < ActionController::API

  
  def hello
    render json: { message: "Hello, 5 Modelli Rails API Ödevi!" }
  end
  
end