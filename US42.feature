Feature: Recordatorio de reciclaje por inactividad
  Como ciudadano
  Quiero recibir un recordatorio amigable cuando llevo varios días sin actividad en la app
  Para retomar mis hábitos de reciclaje y no perder mi racha

  Scenario: Recordatorio por inactividad de 3 días
    Given el ciudadano no ha registrado actividad en 3 días consecutivos
    When el sistema detecta la inactividad
    Then envía una notificación motivacional recordándole su racha y los puntos que podría estar perdiendo

  Scenario: Desactivar recordatorios de inactividad
    Given el ciudadano desea no recibir recordatorios
    When accede a configuración y desactiva "Recordatorios de inactividad"
    Then el sistema deja de enviar este tipo de notificaciones sin afectar otras alertas
