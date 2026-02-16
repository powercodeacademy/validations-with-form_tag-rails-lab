Rails.application.routes.draw do
  resources :authors, only: %i[show new create edit update]
  resources :posts, only: %i[show new create edit update]
end
