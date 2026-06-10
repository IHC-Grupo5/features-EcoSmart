Feature: Notificación de residuos disponibles en zona
  Como reciclador urbano
  Quiero recibir notificaciones cuando haya residuos disponibles cerca de mi zona de operación
  Para reaccionar rápidamente y no perder material reciclable

  Scenario: Alerta de nuevo reporte cercano
    Given el reciclador tiene activadas las notificaciones y está dentro de su zona
    When un ciudadano reporta residuos a menos de 500 metros
    Then el reciclador recibe una notificación push con tipo de material y distancia aproximada

  Scenario: Configuración del radio de alertas
    Given el reciclador accede a configuración de notificaciones
    When ajusta su radio de operación (500m, 1km, 2km)
    Then el sistema solo le notifica de reportes dentro del radio configurado
