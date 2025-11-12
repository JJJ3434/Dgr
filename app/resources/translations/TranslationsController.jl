module TranslationsController
  # Build something great
  using Genie.Requests
  using Genie.Renderer.Html
  AVAILABLE_LOCALES = ["de","en"]

  include("translations.jl")

  function index() 
	  translations(payload(:locale), :welcome)
  end


end
