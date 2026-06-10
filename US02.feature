Feature: Inicio de sesión seguro
  Como usuario registrado
  Quiero iniciar sesión en la plataforma utilizando diferentes métodos de autenticación (correo, Google o Facebook)
  Para acceder de forma rápida y segura a mi panel personalizado según mi rol

  Scenario: Inicio de sesión con correo y contraseña
    Given el usuario se encuentra en la pantalla de "Iniciar sesión"
    When ingresa su correo electrónico y contraseña válidos y presiona "Entrar"
    Then el sistema valida las credenciales y lo dirige al Inicio correspondiente a su rol

  Scenario: Autenticación con Google o Facebook - usuario recurrente
    Given el usuario ya tiene una cuenta vinculada a Google o Facebook
    When presiona el botón del proveedor externo y confirma su identidad
    Then el sistema reconoce al usuario y le otorga acceso inmediato a su cuenta

  Scenario: Primer acceso con Google o Facebook - redirección a registro
    Given es la primera vez que el usuario intenta entrar con una cuenta externa
    When el sistema detecta que no existe una cuenta asociada a ese ID
    Then lo redirige al Paso 2 del Registro "Configura tu cuenta" para que complete su distrito y rol

  Scenario: Bloqueo por intentos fallidos
    Given el usuario se encuentra en la pantalla de "Iniciar sesión"
    When ingresa una contraseña incorrecta por 5 veces consecutivas
    Then el sistema bloquea temporalmente la cuenta y muestra un mensaje de bloqueo

  Scenario: Cambio de contraseña
    Given el usuario olvida su contraseña
    When selecciona la opción de cambio de contraseña
    Then le envía un correo electrónico previamente registrado y lo redirige a "Recuperar tu Contraseña"
    And lo redirige a la verificación OTP
    And lo redirige al cambio de la contraseña
    And lo redirige a la pantalla de contraseña actualizada
