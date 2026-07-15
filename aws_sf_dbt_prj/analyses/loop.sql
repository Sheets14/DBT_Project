{% set cols =['nights_booked','booking_id','booking_amount']%}

select 
{%- for col in cols %}
    {{col}}
    {%if not loop.last%},{%endif%}
{% endfor %}
From {{ref('bronze_bookings')}}