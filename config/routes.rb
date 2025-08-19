Rails.application.routes.draw do
  resources :authors, only: [:show, :new, :create, :edit, :update]
  resources :posts, only: [:show, :edit, :update]
end
