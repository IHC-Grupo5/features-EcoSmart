Feature: Privacidad de datos y cumplimiento normativo
  Como usuario
  Quiero que EcoSmart gestione mis datos personales conforme a las normativas de privacidad aplicables
  Para tener control sobre mi información y saber cómo es utilizada

  Scenario: Consentimiento y control de datos personales
    Given el usuario se registra por primera vez en la plataforma
    When acepta los términos y política de privacidad
    Then debe quedar registrado el consentimiento explícito con fecha y versión aceptada
    And el usuario debe poder solicitar la eliminación de su cuenta y datos desde la configuración
    And los datos no deben compartirse con terceros sin consentimiento explícito del usuario
