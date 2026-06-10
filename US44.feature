Feature: Alertas de nuevas recompensas disponibles
  Como ciudadano
  Quiero recibir una alerta cuando se agreguen nuevas recompensas al catálogo
  Para estar al tanto de los beneficios disponibles y motivarme a acumular más puntos

  Scenario: Notificación de nueva recompensa
    Given el administrador agrega una nueva recompensa al catálogo
    When el sistema procesa el alta
    Then envía una notificación push a todos los usuarios activos con el nombre y puntos requeridos de la nueva recompensa

  Scenario: Recompensa dentro del alcance del usuario
    Given el usuario tiene suficientes puntos para la nueva recompensa
    When recibe la notificación
    Then el mensaje incluye un CTA directo "¡Canjéala ahora!" que lleva al catálogo con la recompensa resaltada
