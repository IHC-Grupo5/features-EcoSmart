Feature: Reporte semanal de reciclaje
  Como ciudadano
  Quiero recibir un reporte semanal automático con mi actividad de reciclaje
  Para mantenerme informado de mi progreso sin tener que buscarlo manualmente

  Scenario: Reporte semanal por notificación
    Given el ciudadano tiene activadas las notificaciones de resumen
    When llega el lunes de cada semana
    Then recibe una notificación push con un resumen de residuos clasificados, puntos ganados y su posición en el ranking

  Scenario: Visualización detallada del reporte semanal
    Given el ciudadano ha recibido la notificación de resumen semanal
    When presiona la notificación push o selecciona la tarjeta "Resumen semanal listo" en su bandeja de notificaciones
    Then el sistema despliega el frame "Tu Semana Eco" con el desglose detallado de la actividad
