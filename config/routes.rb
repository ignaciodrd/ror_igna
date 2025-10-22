# config/routes.rb

Rails.application.routes.draw do
  resources :articles

  # --- Escribe tu código aquí ---
  root "pages#home"
  # Añade la línea que falta para definir la RUTA RAÍZ.
  # Debe apuntar al controlador 'pages' y a la acción 'home'.
  #
  #
  
end