Feature: Historial de clasificaciones realizadas
  Como ciudadano
  Quiero ver el historial de todos los residuos que he clasificado
  Para revisar mis registros, detectar patrones y verificar mis actividades

  Scenario: Visualización del historial
    Given el ciudadano accede a "Mi Historial"
    When carga la sección
    Then el sistema muestra una lista cronológica con fecha, tipo de residuo, método (IA/manual) y puntos obtenidos

  Scenario: Filtro por tipo y fecha
    Given el ciudadano aplica filtros de fecha y categoría
    When presiona "Aplicar filtro"
    Then se muestran solo las clasificaciones que coinciden con los criterios seleccionados
