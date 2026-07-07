Feature: Como administrador municipal verificado, quiero autenticarme en la
plataforma usando mis credenciales o mi cuenta institucional externa,
para acceder al dashboard de control de residuos de mi distrito.

    Scenario: Inicio de sesión con correo y contraseña
        Given el administrador está en la pantalla "Bienvenido de vuelta".
        When ingresa su correo electrónico institucional y su contraseña válidos y presiona "Iniciar sesión".
        Then el sistema valida las credenciales y lo redirige al dashboard principal de control IoT de la municipalidad.

    Scenario: Autenticación con Outlook Institucional
        Given el administrador cuenta con un correo corporativo vinculado a Microsoft.
        When presiona el botón "Continuar con cuenta de Outlook institucional".
        Then el sistema procesa la autenticación con el proveedor externo y le otorga acceso inmediato al panel administrativo.

    Scenario: Redirección al flujo de registro
        Given un visitante corporativo no registrado entra a la pantalla de login.
        When hace clic en el enlace "Solicitar acceso" ubicado en la parte inferior.
        Then la plataforma lo redirige automáticamente a la pantalla de registro "Únete a EcoSmart Municipal".

    Scenario: Retorno a la Landing Page desde el Panel Municipal
        Given el representante institucional se encuentra en la interfaz del login
        When hace clic en el botón "Volver a la landing" ubicado en la esquina superior izquierda.
        Then el sistema interrumpe el flujo actual y lo redirige de inmediato a la URL principal de la Landing Page de
        EcoSmart.