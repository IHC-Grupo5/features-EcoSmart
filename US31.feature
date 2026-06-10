Feature: Registro y perfil de reciclador urbano
  Como reciclador
  Quiero registrar mis datos profesionales y adjuntar mi documentación
  Para ser validado por el sistema y empezar a operar en mis zonas asignadas

  Scenario: Carga de documentación profesional
    Given el usuario ha seleccionado el rol de "Reciclador"
    When completa sus datos de zona y materiales, y sube una foto clara de su DNI o carnet municipal
    Then el sistema guarda la información y muestra un estado de "Pendiente de validación"

  Scenario: Acceso restringido - Modo Lectura
    Given el reciclador tiene su cuenta pendiente de validación
    When intenta acceder al mapa de recolección o iniciar una ruta
    Then el sistema muestra el mensaje "Tu cuenta está siendo revisada. Te notificaremos en un máximo de 24h para que puedas empezar a trabajar"
