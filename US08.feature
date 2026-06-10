Feature: Guía de colores de tachos de reciclaje
  Como ciudadano nuevo en la plataforma
  Quiero consultar una guía visual de los colores de tachos y qué materiales van en cada uno
  Para aprender a clasificar correctamente mis residuos

  Scenario: Acceso a la guía de colores
    Given el ciudadano accede a la sección "Guía de Reciclaje"
    When selecciona "¿Qué va en cada tacho?"
    Then el sistema muestra una guía visual interactiva con colores, íconos y ejemplos de materiales por categoría

  Scenario: Consulta rápida post-clasificación
    Given el ciudadano acaba de clasificar un residuo con IA
    When presiona el ícono de información junto al resultado
    Then se despliega una mini-guía del tipo de residuo con ejemplos adicionales
