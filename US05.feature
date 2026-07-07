Feature: Registro de cuenta institucional
  Como representante de una municipalidad, quiero enviar una solicitud a
  través del formulario de registro, para que el equipo de EcoSmart valide
  mi identidad y active la cuenta institucional de mi entidad.

  Scenario: Registro institucional exitoso
    Given el representante se encuentra en la pantalla "Únete a EcoSmart Municipal".
    When completa los campos requeridos: "Nombre de la entidad", "RUC institucional", "Nombre del representante",
    "Cargo", "Correo institucional del representante", "Contraseña" y "Confirmar contraseña", y presiona "Enviar
    Solicitud".
    Then el sistema registra los datos y  muestra una alerta flotante recordando el plazo de validación de 48 horas hábiles y
    muestra un botón para volver al inicio de sesión

  Scenario: Retorno a la Landing Page desde el Panel Municipal
    Given el representante institucional se encuentra en la interfaz del registro
    When hace clic en el botón "Volver a la landing" ubicado en la esquina superior izquierda.
    Then el sistema interrumpe el flujo actual y lo dirige de inmediato a la URL principal de la Landing Page de EcoSmart.

