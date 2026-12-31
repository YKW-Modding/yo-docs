=begin
yes i use ruby block comments, sue me
small temp patch
this maps English parent/grand_parent titles to the localized page titles for untranslated fallback pages
we do this so they stay linked in the localized nav
that is, untranslated children don't turn into john cena (vanish)

the map is @ <LG>.nav_parents in _data/i18n.yml
=end

Jekyll::Hooks.register :site, :post_read do |site|
  next if site.active_lang == site.default_lang

  map = site.data.dig('i18n', site.active_lang, 'nav_parents')
  next unless map.is_a?(Hash)

  docs = site.pages + site.collections.values.flat_map(&:docs)
  docs.each do |doc|
    %w[parent grand_parent].each do |key|
      value = doc.data[key]
      doc.data[key] = map[value] if value && map.key?(value)
    end
  end
end
