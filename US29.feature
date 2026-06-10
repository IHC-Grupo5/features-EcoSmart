Feature: Visualización de estadísticas ciudadanas por distrito
  Como administrador municipal
  Quiero ver estadísticas agregadas de la actividad de los ciudadanos de mi distrito (clasificaciones, puntos, tipos de residuos)
  Para evaluar el impacto del programa EcoSmart en mi comunidad

  Scenario: Dashboard de actividad ciudadana
    Given el administrador accede a "Estadísticas ciudadanas"
    When carga el panel
    Then ve el número de usuarios activos, clasificaciones totales del mes, tipo de residuo más reciclado y evolución semanal

  Scenario: Comparativa entre zonas
    Given el administrador selecciona dos zonas del distrito
    When aplica la comparación
    Then el sistema muestra una gráfica lado a lado con los indicadores clave de ambas zonas
