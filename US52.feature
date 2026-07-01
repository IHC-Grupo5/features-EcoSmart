Feature: Optimización de rutas de recolección para municipalidades
  Como administrador municipal
  Quiero que el sistema sugiera rutas de recolección optimizadas basadas en los datos de llenado de los contenedores IoT
  Para reducir costos operativos y mejorar la eficiencia del servicio

  Scenario: Generación de ruta optimizada
    Given el administrador accede a "Rutas" y selecciona una zona
    When presiona "Generar ruta óptima"
    Then el sistema calcula y muestra en el mapa la ruta que prioriza los contenedores con mayor nivel de llenado, minimizando distancias recorridas

