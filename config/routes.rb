Rails.application.routes.draw do
  namespace :api do
    get 'progress/status'
  end
end
