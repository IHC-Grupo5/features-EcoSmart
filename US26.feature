Feature: Panel de control de contenedores IoT para administradores
  Como administrador municipal
  Quiero visualizar en un dashboard el estado en tiempo real de todos los contenedores inteligentes de mi distrito
  Para tomar decisiones oportunas de recolección y mantenimiento

  Scenario: Vista general del panel
    Given el administrador inicia sesión en la plataforma web
    When accede al dashboard principal
    Then ve un mapa con todos los contenedores, su nivel de llenado (%), tipo de residuo y estado (operativo/falla)

  Scenario: Alerta automática por desborde inminente
    Given un contenedor supera el 85% de capacidad
    When el sistema detecta el umbral crítico
    Then envía una alerta al panel del administrador con la ubicación exacta y el tipo de residuo afectado

  Scenario: Filtrado por zona o tipo de contenedor
    Given el administrador activa filtros de zona geográfica
    When aplica el filtro
    Then el mapa y la lista se actualizan mostrando solo los contenedores del área seleccionada
