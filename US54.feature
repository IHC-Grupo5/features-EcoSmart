Feature: Navegación sticky con scroll suave entre secciones
  Como visitante del Landing Page
  Quiero que el navbar permanezca visible al hacer scroll y que al clicar un link me lleve suavemente a la sección correspondiente
  Para navegar cómodamente por toda la página sin perder la orientación

  Scenario: El visitante navega entre secciones desde el navbar
    Given el visitante está en cualquier punto de la página
    When hace scroll hacia abajo
    Then el navbar permanece fijo en la parte superior de la pantalla
    When presiona el link "Características" en el navbar
    Then la página hace scroll suave hasta la sección de Características
    And el desplazamiento tiene en cuenta la altura del navbar sticky
