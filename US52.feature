Feature: Optimización de rutas de recolección para municipalidades
  Como administrador municipal
  Quiero que el sistema sugiera rutas de recolección optimizadas basadas en los datos de llenado de los contenedores IoT
  Para reducir costos operativos y mejorar la eficiencia del servicio

  Scenario: Generación de ruta optimizada
    Given el administrador accede a "Planificación de rutas" y selecciona una zona
    When presiona "Generar ruta óptima"
    Then el sistema calcula y muestra en el mapa la ruta que prioriza los contenedores con mayor nivel de llenado, minimizando distancias recorridas

  Scenario: Exportar ruta para el operario
    Given el administrador aprueba la ruta generada
    When presiona "Asignar a operario"
    Then el operario asignado recibe la ruta en su app móvil con indicaciones paso a paso y lista de contenedores a vaciar
