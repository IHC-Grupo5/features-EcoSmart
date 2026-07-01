Feature: Notificaciones de estado de solicitudes institucionales
  Como representante institucional
  Quiero recibir notificaciones sobre el estado de mis solicitudes de registro, reportes o incidencias técnicas
  Para estar al tanto del proceso sin necesidad de consultar manualmente

  Scenario: Notificación de incidencia técnica resuelta
    Given el administrador reportó un fallo en un sensor IoT
    When el equipo técnico resuelve el incidente
    Then el administrador recibe una notificación con el detalle de la resolución y el tiempo de inactividad registrado
