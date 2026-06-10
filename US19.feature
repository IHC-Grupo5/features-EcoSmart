Feature: Historial de uso de contenedores
  Como ciudadano
  Quiero revisar mi historial de depósitos en contenedores inteligentes
  Para llevar un registro de mis contribuciones físicas al reciclaje comunitario

  Scenario: Listado de depósitos registrados
    Given el ciudadano accede a "Historial de depósitos"
    When carga la sección
    Then ve la lista cronológica con fecha, contenedor usado, tipo de residuo y puntos obtenidos por depósito
