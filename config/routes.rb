Rails.application.routes.draw do
  # Defines RESTful routes for cars
  get 'car', to: 'cars#index'

end
