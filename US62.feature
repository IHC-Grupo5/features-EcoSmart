Feature: Navegación responsive con menú hamburger en mobile
  Como visitante del Landing Page en un dispositivo móvil
  Quiero acceder a todos los links de navegación mediante un menú hamburger
  Para navegar cómodamente por la página desde cualquier dispositivo

  Scenario: El visitante mobile abre y usa el menú hamburger
    Given el visitante accede al Landing Page desde un dispositivo con pantalla menor a 960px
    When visualiza el navbar
    Then el navbar oculta los links y muestra un botón hamburger de 3 líneas
    When presiona el botón hamburger
    Then el menú se despliega con todos los links y botones de Login y Registro
    And el botón hamburger se transforma en una X
    When presiona un link del menú
    Then el menú se cierra y la página hace scroll suave hacia la sección correspondiente
