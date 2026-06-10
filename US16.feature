Feature: Mapa de contenedores inteligentes cercanos
  Como ciudadano
  Quiero ver en un mapa interactivo los contenedores inteligentes más cercanos a mi ubicación
  Para saber adónde llevar mis residuos clasificados de forma eficiente

  Scenario: Carga del mapa con contenedores
    Given el ciudadano abre la sección "Mapa"
    When el sistema carga los datos de contenedores
    Then muestra un mapa con íconos de colores según el tipo de residuo y el nivel de llenado en tiempo real

  Scenario: Detalle del contenedor
    Given el ciudadano presiona un ícono de contenedor en el mapa
    When se despliega el panel de detalle
    Then muestra dirección, tipos de residuos aceptados, capacidad disponible, horario y distancia desde su posición

  Scenario: Filtro por tipo de residuo
    Given el ciudadano activa el filtro "Solo plásticos"
    When el sistema aplica el filtro
    Then el mapa muestra únicamente los contenedores que aceptan plásticos con capacidad disponible
