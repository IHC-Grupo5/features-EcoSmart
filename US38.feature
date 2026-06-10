Feature: Consejos diarios de sostenibilidad
  Como ciudadano
  Quiero recibir un consejo diario de sostenibilidad en la app
  Para mantener buenos hábitos ambientales de manera constante y sin esfuerzo

  Scenario: Consejo diario en el dashboard
    Given el ciudadano abre la app cualquier día
    When carga el dashboard principal
    Then el sistema muestra un banner con el consejo del día, relacionado con su perfil de reciclaje

  Scenario: Consejo diario por notificación push
    Given el ciudadano tiene activadas las notificaciones de consejos
    When son las 8:00 AM
    Then recibe una notificación con el consejo del día y un enlace directo al artículo relacionado
