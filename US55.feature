Feature: Visualización de pasos del proceso de reciclaje
  Como visitante del Landing Page
  Quiero ver una sección visual que explique paso a paso cómo funciona EcoSmart
  Para entender el proceso completo antes de registrarme

  Scenario: El visitante revisa la sección Cómo Funciona
    Given el visitante hace scroll hasta la sección "Cómo Funciona"
    When la sección carga
    Then ve 4 tarjetas ordenadas con imagen, número de paso destacado, título y descripción breve
    And cada tarjeta muestra un paso diferente: fotografiar, encontrar contenedor, depositar y ganar EcoCoins
    And la grilla es responsive (4 columnas en desktop, 2 en tablet, 1 en mobile)
