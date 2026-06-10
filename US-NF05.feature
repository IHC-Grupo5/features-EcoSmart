Feature: Compatibilidad multiplataforma y cross-browser
  Como usuario
  Quiero que la plataforma web de EcoSmart funcione correctamente en los navegadores más utilizados y en distintos tamaños de pantalla
  Para acceder sin importar mi dispositivo o navegador preferido

  Scenario: Funcionamiento correcto en navegadores principales
    Given el usuario accede a EcoSmart desde cualquier navegador moderno
    When utiliza Chrome, Firefox, Safari o Edge en sus versiones actuales
    Then todas las funcionalidades deben operar correctamente sin errores visuales ni de lógica
    And el diseño responsive debe adaptarse correctamente a pantallas desde 375px hasta 1920px de ancho
