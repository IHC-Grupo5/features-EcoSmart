Feature: Envío de formulario de contacto institucional con validación
  Como representante de una municipalidad u organización
  Quiero enviar un formulario de contacto desde el Landing Page con validación de campos
  Para solicitar información sobre EcoSmart y recibir una respuesta en 48 horas

  Scenario: El representante completa y envía el formulario correctamente
    Given el representante accede a la sección de contacto en faq.html
    When completa los campos obligatorios (nombre, correo válido, asunto y mensaje) y presiona "Enviar mensaje"
    Then el sistema valida los campos y muestra el mensaje de confirmación "¡Mensaje enviado con éxito!"
    And indica que recibirá respuesta en 48 horas
    When deja algún campo obligatorio vacío
    Then el sistema resalta en rojo los campos faltantes con mensajes de error y no procesa el envío
