Feature: Notificaciones push personalizadas
  Como ciudadano
  Quiero recibir notificaciones push relevantes sobre mi actividad, recompensas y contenedores cercanos
  Para mantenerme informado sin tener que abrir la app constantemente

  Scenario: Notificación de puntos obtenidos
    Given el ciudadano completa una clasificación exitosa
    When el sistema procesa la acción
    Then recibe una notificación push con el resumen de puntos ganados dentro de los 5 segundos

  Scenario: Configuración de preferencias de notificación
    Given el ciudadano accede a "Ajustes de notificaciones"
    When activa o desactiva cada tipo de alerta (puntos, recompensas, contenedores, campañas)
    Then el sistema respeta las preferencias configuradas para todos los canales
