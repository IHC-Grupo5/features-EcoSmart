Feature: Gestión de contenedores: alta, edición y baja
  Como administrador
  Quiero registrar nuevos contenedores inteligentes, editar sus datos o darlos de baja desde el panel web
  Para mantener actualizado el inventario de infraestructura IoT

  Scenario: Alta de nuevo contenedor
    Given el administrador accede a "Gestión de contenedores"
    When completa el formulario con ID del sensor, ubicación, tipo de residuo y capacidad máxima
    Then el contenedor queda registrado y aparece en el mapa ciudadano y en el panel administrativo

  Scenario: Baja de contenedor dañado
    Given el administrador marca un contenedor como "Fuera de servicio"
    When guarda el cambio
    Then el contenedor desaparece del mapa ciudadano y se registra en el historial de mantenimiento
