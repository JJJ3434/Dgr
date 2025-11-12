using Genie.Router
using Genie.Requests
using Genie.Renderer.Html

route("/") do
  serve_static_file("welcome.html")
end

const LOCALE = ":locale#($(join(TranslationsController.AVAILABLE_LOCALES, '|')))"

route("/$LOCALE", TranslationsController.index, named = :get_index)

