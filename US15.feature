Feature: Ranking de ciudadanos recicladores
  Como ciudadano
  Quiero ver un ranking de los vecinos con más EcoCoins acumulados en mi distrito
  Para motivarme mediante la competencia amistosa y ver mi posición respecto a la comunidad

  Scenario: Visualización de ranking distrital
    Given el ciudadano se encuentra en la sección "Comunidad"
    When selecciona "Ranking"
    Then el sistema muestra un Top 10 de ciudadanos del distrito con sus nombres de usuario, avatares y puntos acumulados

  Scenario: Posición propia en el ranking
    Given el ciudadano no se encuentra dentro del Top 10
    When carga la lista de posiciones
    Then el sistema muestra una fila fija en la parte inferior con la posición actual del usuario
    And muestra una barra de progreso indicando cuánto falta para subir al siguiente nivel
