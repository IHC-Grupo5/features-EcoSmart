Feature: Inicio de sesión seguro
  Como usuario registrado
  Quiero iniciar sesión en la plataforma utilizando diferentes métodos de autenticación (correo, Google o Facebook)
  Para acceder de forma rápida y segura a mi panel personalizado según mi rol

  Scenario: Inicio de sesión con correo y contraseña
    Given el usuario se encuentra en la pantalla de "Iniciar sesión"
    When ingresa su correo electrónico y contraseña válidos y presiona "Entrar"
    Then el sistema valida las credenciales y lo dirige al Inicio correspondiente a su rol

