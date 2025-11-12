function translations(locale, item)
	t = Dict(:welcome => Dict("de" => h1("Wilkommen"), "en" => h1("Welcome")))
	return t[item][locale]
end
