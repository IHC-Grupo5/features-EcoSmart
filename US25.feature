Feature: Exportación de reporte de impacto
  Como ciudadano
  Quiero exportar mi reporte de impacto ambiental en PDF
  Para presentarlo en reuniones, solicitudes o como comprobante de mis actividades de reciclaje

  Scenario: Generación de reporte PDF
    Given el usuario visualiza el botón "Exportar PDF" en la sección de reporte de impacto
    When presiona el botón "Exportar PDF"
    Then el sistema genera y descarga un archivo PDF con el logo de EcoSmart, resumen de actividades y estadísticas
