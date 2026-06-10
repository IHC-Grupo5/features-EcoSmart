Feature: Soporte multilingüe: español e inglés
  Como usuario de habla inglesa o institución internacional
  Quiero cambiar el idioma de la plataforma a inglés
  Para utilizar EcoSmart sin barreras idiomáticas

  Scenario: Cambio de idioma a inglés
    Given el usuario accede a "Ajustes"
    When selecciona "English"
    Then toda la interfaz (menús, etiquetas, mensajes) se muestra en inglés sin recargar la aplicación

  Scenario: Persistencia del idioma seleccionado
    Given el usuario seleccionó inglés en una sesión anterior
    When inicia sesión nuevamente
    Then el sistema mantiene el idioma configurado automáticamente
