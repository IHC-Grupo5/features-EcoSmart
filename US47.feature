Feature: Sección de preguntas frecuentes en la landing
  Como visitante o usuario nuevo
  Quiero acceder a una sección de preguntas frecuentes en la página web
  Para resolver mis dudas sobre el funcionamiento de EcoSmart sin necesidad de contactar soporte

  Scenario: Visualización de FAQ expandible
    Given el visitante accede a la sección FAQ de la landing page
    When hace clic en una pregunta
    Then la respuesta se expande debajo de forma animada sin recargar la página

  Scenario: Búsqueda en FAQ
    Given el usuario tiene una duda específica
    When escribe palabras clave en el buscador de FAQ
    Then el sistema filtra y muestra solo las preguntas relacionadas con el término ingresado
