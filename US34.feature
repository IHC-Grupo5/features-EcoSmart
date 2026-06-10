Feature: Registro de recolección completada
  Como reciclador urbano
  Quiero registrar la recolección completada indicando el tipo y cantidad aproximada de material
  Para llevar un control de mi actividad diaria y contribuir a las estadísticas de EcoSmart

  Scenario: Registro de recolección exitosa
    Given el reciclador completó la recolección en un punto
    When accede al reporte de recolección y completa tipo de material y peso estimado
    Then el sistema registra la actividad, actualiza las estadísticas comunitarias y el ciudadano recibe confirmación

  Scenario: Cancelación de recolección
    Given el reciclador no pudo llegar al punto reservado
    When presiona "Cancelar recolección" con motivo
    Then el punto vuelve a estar disponible para otros recicladores y el ciudadano es notificado
