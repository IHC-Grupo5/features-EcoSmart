Feature: Landing page informativa de EcoSmart
  Como visitante nuevo
  Quiero acceder a una landing page clara y atractiva de EcoSmart
  Para entender de qué trata la plataforma, sus beneficios y cómo registrarme

  Scenario: Acceso a la landing page
    Given un visitante llega al sitio web de EcoSmart
    When carga la página principal
    Then ve la propuesta de valor principal, secciones de características clave, testimonios, llamada a la acción para registro y acceso al login

  Scenario: Navegación responsive en móvil
    Given el visitante accede desde un dispositivo móvil
    When carga la landing page
    Then la página se adapta correctamente al tamaño de pantalla sin pérdida de contenido ni funcionalidad
