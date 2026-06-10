Feature: Protección contra ataques de seguridad comunes
  Como administrador del sistema
  Quiero que la plataforma esté protegida contra los ataques más comunes (SQL Injection, XSS, CSRF)
  Para garantizar la integridad de los datos y la seguridad de todos los usuarios

  Scenario: Protección ante intentos de inyección y scripting
    Given un actor malicioso intenta inyectar código en formularios o URLs
    When el sistema recibe entradas no esperadas o maliciosas
    Then el sistema debe sanitizar y validar todas las entradas antes de procesarlas
    And debe retornar un error genérico sin exponer detalles internos del sistema
    And el intento debe registrarse en los logs de seguridad
