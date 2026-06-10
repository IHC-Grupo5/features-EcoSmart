Feature: Registro de cuenta ciudadana y configuración de perfil inicial
  Como usuario nuevo
  Quiero registrarme en la aplicación y configurar mi perfil inicial (distrito y rol)
  Para acceder a las funciones personalizadas de reciclaje, seguimiento de impacto y gestión de residuos en mi zona de residencia

  Scenario: Registro de datos personales
    Given el ciudadano se encuentra en la pantalla "Crea tu cuenta"
    When ingresa nombre, apellido, correo electrónico, contraseña y repite la contraseña
    Then el sistema valida los campos y habilita el botón "Siguiente" para proceder a la configuración

  Scenario: Configuración de perfil y rol
    Given el ciudadano completó el primer paso del registro
    When ingresa su distrito, selecciona su rol (Ciudadano o Reciclador) y decide si activar las notificaciones push
    Then al presionar "Continuar" el sistema crea la cuenta en la base de datos y muestra el mensaje "¡CUENTA CREADA CON ÉXITO!"

  Scenario: Registro con Google
    Given el ciudadano presiona "Continuar con Google"
    When selecciona su cuenta y acepta los permisos
    Then el sistema lo redirige directamente al apartado "Configura tu cuenta" para que ingrese su distrito y rol
