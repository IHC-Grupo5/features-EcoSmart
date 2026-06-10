Feature: Biblioteca de contenido educativo sobre reciclaje
  Como ciudadano
  Quiero acceder a artículos, videos cortos e infografías sobre reciclaje y sostenibilidad
  Para aprender a gestionar mejor mis residuos desde casa

  Scenario: Acceso y filtrado por categorías
    Given el ciudadano accede a "Aprende a Reciclar"
    When carga la sección
    Then ve el contenido organizado por tipo (Video, Artículo, Infografía) y por categorías temáticas mediante botones de selección rápida

  Scenario: Priorización de contenido personalizado
    Given el ciudadano tiene un historial predominante de reciclaje de plásticos
    When ingresa a la sección educativa
    Then el sistema muestra en la sección "Destacado" un video o guía específica sobre economía circular de plásticos

  Scenario: Búsqueda de contenido específico
    Given el ciudadano busca información sobre un residuo puntual (ej. "pilas")
    When ingresa el término en la barra de búsqueda superior
    Then el sistema filtra y muestra únicamente los recursos educativos relacionados con ese término
