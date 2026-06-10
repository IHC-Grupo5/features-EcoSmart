Feature: Reportes analíticos de generación de residuos
  Como administrador municipal
  Quiero acceder a reportes analíticos sobre los patrones de generación de residuos por zona y período
  Para planificar mejor las rutas y frecuencias de recolección

  Scenario: Generación de reporte por zona
    Given el administrador accede a "Reportes Analíticos"
    When selecciona zona, tipo de residuo y rango de fechas
    Then el sistema muestra gráficos de barras y mapas de calor con los patrones de generación

  Scenario: Exportación de reporte para toma de decisiones
    Given el administrador necesita presentar datos a la alcaldía
    When presiona "Exportar Excel/PDF"
    Then se descarga el reporte completo con tablas, gráficos y resumen ejecutivo
