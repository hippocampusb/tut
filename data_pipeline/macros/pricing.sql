{% macro discounted_amount(extended_price, discount_percntage, scale=2) %}
    (-1 * {{ extended_price }} * {{discount_percntage}})::decimal(16, {{ scale }})
{% endmacro %}