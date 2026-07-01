Feature: Reportes analíticos de generación de residuos
  Como administrador municipal
  Quiero acceder a reportes analíticos sobre los patrones de generación de residuos por zona y período
  Para planificar mejor las rutas y frecuencias de recolección

  Scenario: Generación de reporte por zona
    Given el administrador ha accedido correctamente a su cuenta municipal
    When selecciona el apartado de “Estadísticas”
    Then el sistema muestra gráficos con las comparativas del mes actual y el mes anterior


  Scenario: Exportación de reporte para toma de decisiones
    Given el administrador necesita presentar datos a la alcaldía
    When presiona "Exportar Excel/PDF"
    Then se descarga el reporte completo.

