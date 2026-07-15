{% macro tag(column) %}
{% set price_value = column | string | replace('"', '') %}
{% if price_value is number %}
  {% if price_value < 100 %}
    'low'
  {% elif price_value < 200 %}
    'medium'
  {% else %}
    'high'
  {% endif %}
{% else %}
  'unknown'
{% endif %}
{% endmacro %}