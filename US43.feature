Feature: Mensajería interna entre ciudadano y reciclador
  Como ciudadano
  Quiero enviar un mensaje breve al reciclador que va a recoger mis residuos
  Para coordinar detalles como horario de entrega o ubicación exacta

  Scenario: Envío de mensaje de coordinación
    Given el ciudadano tiene una recolección confirmada con un reciclador
    When accede al chat de coordinación y escribe un mensaje
    Then el reciclador recibe el mensaje en tiempo real con notificación push

  Scenario: Límite de mensajes para evitar acoso
    Given el ciudadano intenta enviar más de 10 mensajes en un período corto
    When supera el límite
    Then el sistema limita temporalmente el envío y sugiere llamar directamente si es urgente
