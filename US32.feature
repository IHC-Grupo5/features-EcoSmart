Feature: Mapa de puntos de acopio y residuos disponibles
  Como reciclador urbano
  Quiero ver en un mapa los puntos donde los ciudadanos han reportado residuos listos para recolectar
  Para planificar mi ruta de forma eficiente y reducir el tiempo muerto

  Scenario: Mapa de disponibilidad de residuos
    Given el reciclador abre la app y activa su jornada
    When accede al mapa de recolección
    Then ve íconos con la ubicación aproximada de ciudadanos que reportaron residuos disponibles, tipo de material y hora del reporte

  Scenario: Aceptar recolección
    Given el reciclador ve un punto de acopio que le interesa
    When presiona "Ir a recolectar"
    Then el punto queda reservado para él por 30 minutos y el ciudadano recibe una notificación de que un reciclador está en camino
