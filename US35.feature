Feature: Reporte de residuo mal segregado
  Como reciclador urbano
  Quiero reportar cuando encuentro residuos mal segregados en un punto de acopio
  Para ayudar a educar a la comunidad y mejorar la calidad del material que recibo

  Scenario: Reporte de mala segregación
    Given el reciclador se encuentra en la pantalla de "Registro de Recolección"
    When identifica que los residuos están mezclados y presiona el botón "Reportar mala segregación" en la sección de problemas
    Then el sistema abre un breve formulario para adjuntar una foto como evidencia (opcional)
