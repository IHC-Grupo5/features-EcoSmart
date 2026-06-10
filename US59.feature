Feature: Contador animado de impacto ambiental en el Landing
  Como visitante del Landing Page
  Quiero ver métricas de impacto ambiental real con una animación de conteo al llegar a la sección
  Para percibir el impacto colectivo de EcoSmart y motivarme a unirme a la plataforma

  Scenario: El visitante llega a la sección de impacto y los contadores se animan
    Given el visitante hace scroll hacia la sección "El cambio se mide en números"
    When la sección entra en el viewport del navegador
    Then los 4 contadores comienzan a contar desde 0 hasta sus valores finales con animación suave de aproximadamente 1.8 segundos
    And cada contador muestra su valor final con el sufijo correspondiente
