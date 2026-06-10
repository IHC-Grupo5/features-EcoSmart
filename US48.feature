Feature: Formulario de contacto para instituciones
  Como representante de una municipalidad u organización
  Quiero enviar un mensaje a través del formulario de contacto de la landing page
  Para solicitar más información sobre cómo implementar EcoSmart en mi entidad

  Scenario: Envío exitoso del formulario
    Given el representante completa el formulario con nombre, entidad, correo y mensaje
    When presiona "Enviar"
    Then el sistema confirma el envío con un mensaje de agradecimiento y compromete una respuesta en 48 horas

  Scenario: Validación de campos obligatorios
    Given el representante intenta enviar el formulario con campos vacíos
    When presiona "Enviar"
    Then el sistema resalta los campos faltantes y no permite el envío hasta completarlos
