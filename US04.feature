Feature: Recuperación de contraseña
  Como usuario
  Quiero recuperar mi contraseña olvidada mediante correo electrónico
  Para no perder el acceso a mi cuenta y mis datos

  Scenario: Envío de enlace de recuperación
    Given el usuario presiona "Olvidé mi contraseña" e ingresa su correo
    When el correo existe en el sistema
    Then se envía un enlace de recuperación válido por 30 minutos

  Scenario: Correo no registrado
    Given el usuario ingresa un correo que no existe en el sistema
    When presiona "Enviar"
    Then el sistema muestra "Si el correo existe, recibirás el enlace en breve" sin revelar información
