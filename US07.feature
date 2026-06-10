Feature: Clasificación manual de residuos
  Como ciudadano
  Quiero clasificar manualmente un residuo seleccionando su tipo de una lista
  Para registrar mis desechos cuando la cámara no está disponible o prefiero no usar IA

  Scenario: Selección manual exitosa
    Given el ciudadano selecciona "Clasificar manualmente" en la app
    When elige el tipo de residuo desde el listado categorizado
    Then el sistema muestra la instrucción de disposición y registra la actividad en su historial

  Scenario: Búsqueda por nombre de producto
    Given el ciudadano escribe "botella de vidrio" en el buscador manual
    When el sistema encuentra coincidencia
    Then muestra la categoría correcta y las instrucciones de disposición correspondientes
