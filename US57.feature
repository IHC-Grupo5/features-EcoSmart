Feature: Visualización de segmentos de usuario en el Landing Page
  Como visitante del Landing Page
  Quiero ver una sección que explique claramente para qué tipo de usuario está pensado EcoSmart
  Para identificarme con alguno de los segmentos y entender los beneficios que me corresponden

  Scenario: El visitante revisa la sección Para Quién
    Given el visitante navega a la sección "Para quién?"
    When la sección carga
    Then ve 3 tarjetas: Ciudadanos, Instituciones y Recicladores urbanos
    And cada tarjeta tiene un header oscuro con etiqueta de categoría, título y lista de beneficios
    And las tarjetas se adaptan a 1 columna en mobile
