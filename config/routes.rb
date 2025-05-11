Rails.application.routes.draw do
  get "home/index"

  # Rotta di healthcheck
  get "up" => "rails/health#show", as: :rails_health_check

  # PWA
  # get "manifest" => "rails/pwa#manifest", as: :pwa_manifest
  # get "service-worker" => "rails/pwa#service_worker", as: :pwa_service_worker

  # Imposta la root
  root "home#index"
end

