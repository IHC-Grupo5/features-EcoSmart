Feature: Gestión de contenedores: alta, edición y baja
  Como administrador 
  Quiero visualizar los contenedores inteligentes, editar sus datos o darlos de baja desde el panel web
  Para mantener actualizado el inventario de infraestructura IoT.

  Scenario: Baja de contenedor dañado
    Given el administrador marca un contenedor como "Fuera de servicio"
    When guarda el cambio
    Then el contenedor desaparece del mapa ciudadano y se registra en el historial de mantenimiento
