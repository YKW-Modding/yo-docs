{% comment %}
  This is here to slightly improve search indexing on languages that aren't English
  it also makes searching work for languages that use/rely on non-ASCII characters (e.g. Japanese & Korean - the most affected languages)
  TODO: when adding Japanese, work on proper segmentation to account for this since they don't use spaces
{% endcomment %}
   
{%- if site.active_lang != site.default_lang %}
if (i == 0) {
  const trim = token => token.update(s => s.replace(/^[^\p{L}\p{N}_]+|[^\p{L}\p{N}_]+$/gu, ''));
  lunr.Pipeline.registerFunction(trim, 'unicodeTrimmer');
  this.pipeline.reset();
  this.pipeline.add(trim);
  this.searchPipeline.reset();
}
{%- endif %}