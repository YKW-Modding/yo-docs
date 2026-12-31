=begin
yes i use ruby block comments, again, sue me
minor search patch to fix search using English pages instead of pages for the cur lg
this (for non-default languages) points page & the relevant script @ the lg index and adds /fr to URLS
=end

Jekyll::Hooks.register :pages, :post_render do |page|
  site = page.site
  next if site.active_lang == site.default_lang

  root = "#{site.baseurl}/"
  localized = "#{root}#{site.active_lang}/"

  case page.url
  when '/assets/js/search-data.json'
    page.output = page.output.gsub(%("url": "#{root}), %("url": "#{localized}))
  when '/assets/js/just-the-docs.js'
    page.output = page.output.sub("#{root}assets/js/search-data.json", "#{localized}assets/js/search-data.json")
  else
    page.output = page.output.sub(%(src="#{root}assets/js/just-the-docs.js"), %(src="#{localized}assets/js/just-the-docs.js"))
  end
end
