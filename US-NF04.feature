Feature: Escalabilidad ante crecimiento de usuarios
  Como administrador del sistema
  Quiero que la plataforma soporte el crecimiento de usuarios sin degradar el rendimiento
  Para garantizar la calidad del servicio conforme EcoSmart se expanda a más distritos

  Scenario: El sistema mantiene rendimiento bajo carga alta
    Given que el número de usuarios concurrentes aumenta significativamente
    When se superan los 500 usuarios activos simultáneos
    Then el tiempo de respuesta no debe superar los 5 segundos
    And el sistema debe escalar horizontalmente sin intervención manual
