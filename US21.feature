Feature: Dashboard de impacto ambiental personal
  Como ciudadano
  Quiero ver un resumen visual de mi impacto ambiental acumulado (kg de residuos reciclados, CO₂ evitado, árboles equivalentes)
  Para sentir que mi esfuerzo tiene un efecto real y medible

  Scenario: Visualización del dashboard
    Given el ciudadano accede a "Mi Impacto ambiental"
    When carga la pantalla
    Then el sistema muestra los tres indicadores clave (kg reciclados, CO₂ evitado, árboles salvados) y una gráfica circular desglosada por material
    And permite filtrar los datos por Semana, Mes o Total

  Scenario: Compartir impacto ambiental en redes
    Given el ciudadano visualiza su resumen de impacto semanal
    When presiona el icono "Compartir"
    Then se genera una tarjeta visual con su estadística personal lista para compartir en redes sociales
