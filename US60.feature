Feature: Consulta de preguntas frecuentes con acordeón
  Como visitante del Landing Page
  Quiero acceder a una página de preguntas frecuentes con respuestas expandibles mediante acordeón
  Para resolver mis dudas sobre EcoSmart sin necesidad de contactar al soporte

  Scenario: El visitante abre y cierra preguntas del FAQ
    Given el visitante accede a la página faq.html desde el footer o sección educativa
    When presiona una pregunta del acordeón
    Then la respuesta se expande con animación suave mostrando el texto completo
    And el chevron de la pregunta rota 180° indicando estado abierto
    When presiona la misma pregunta nuevamente
    Then la respuesta se colapsa y si abre una pregunta nueva, la anterior se cierra automáticamente
