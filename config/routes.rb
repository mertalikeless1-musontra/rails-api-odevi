Rails.application.routes.draw do
  
  # YENİ EKLENECEK SATIR:
  root "application#hello"

  resources :line_items
  # ... (diğer resources satırları)
end



Rails.application.routes.draw do
  resources :line_items
  resources :orders
  resources :products
  resources :customers
  resources :categories
  # Define your application routes per the DSL in https://guides.rubyonrails.org/routing.html

  # Reveal health status on /up that returns 200 if the app boots with no exceptions, otherwise 500.
  # Can be used by load balancers and uptime monitors to verify that the app is live.
  get "up" => "rails/health#show", as: :rails_health_check

  # Defines the root path route ("/")
  # root "posts#index"
end
