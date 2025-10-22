# app/controllers/pages_controller.rb
#
# Este es el Gerente (Controlador)
class PagesController < ApplicationController
  
    # Esta es la Acción (un método) llamada 'home'
      def home
          @articles = Article.all
              # Esta acción está vacía, lo cual es normal.
                  # Rails automáticamente buscará y mostrará
                      # la vista 'app/views/pages/home.html.erb'
                        end
                        end