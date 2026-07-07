Feature: Como visitante del Landing Page, quiero visualizar una sección con 
testimonios reales y calificaciones de los diferentes actores del 
ecosistema, para validar la credibilidad de la plataforma y motivarme a 
usar sus soluciones. 

Scenario:Renderizado y contenido estático de las tarjetas de testimonios  
Given el visitante llega a la sección de testimonios. 
When la sección entra en el viewport. 
Then el sistema muestra el título, subtítulo y cuatro tarjetas con una calificación de 5 estrellas, testimonio, avatar, 
nombre y rol del usuario.  
 
Scenario: Validación de testimonios por usuario 
Given el usuario revisa las tarjetas de testimonios. 
When observa la información de cada emisor. 
Then el sistema muestra correctamente el nombre y rol correspondiente de los cuatro usuarios según el diseño. 