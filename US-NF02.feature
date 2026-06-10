Feature: Disponibilidad y uptime del servicio
  Como usuario registrado
  Quiero que la plataforma EcoSmart esté disponible al menos el 99% del tiempo mensual
  Para poder usar el servicio en cualquier momento sin interrupciones inesperadas

  Scenario: Alta disponibilidad del servicio
    Given que el sistema está en producción
    When se mide la disponibilidad mensual del servidor y la API
    Then el uptime registrado debe ser igual o mayor al 99%
    And cualquier mantenimiento programado debe notificarse con al menos 24 horas de anticipación
