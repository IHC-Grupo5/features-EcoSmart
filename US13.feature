Feature: Visualización del catálogo de recompensas
  Como ciudadano
  Quiero explorar el catálogo de recompensas disponibles con sus requisitos de puntos
  Para planificar mis metas de reciclaje y elegir los beneficios que más me interesan

  Scenario: Exploración del catálogo
    Given el ciudadano accede a "Tienda de Recompensas"
    When carga la sección
    Then ve las recompensas organizadas por categoría (descuentos, experiencias, donaciones) con precio en EcoCoins e imagen

  Scenario: Filtro por puntos disponibles
    Given el ciudadano activa el filtro "Lo que puedo canjear ahora"
    When el sistema aplica el filtro
    Then solo muestra recompensas alcanzables con su saldo actual
