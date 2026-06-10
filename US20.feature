Feature: Navegación hasta el contenedor más cercano
  Como ciudadano
  Quiero revisar el detalle de mis depósitos físicos en los tachos inteligentes
  Para verificar mis contribuciones y puntos ganados

  Scenario: Navegación desde el historial general
    Given el ciudadano se encuentra en la pantalla "Mi historial"
    When presiona el botón "Ver depósitos" ubicado en la parte inferior
    Then el sistema abre una nueva vista con la lista cronológica de los contenedores inteligentes utilizados
    And cada registro muestra la fecha, el nombre del contenedor, el residuo y los EcoCoins obtenidos
