Feature: Validación de clasificación por la comunidad
  Como ciudadano
  Quiero confirmar o corregir una clasificación sugerida por la IA
  Para mejorar la precisión del sistema y sentirme parte activa del proceso de mejora

  Scenario: Confirmación de clasificación correcta
    Given la IA sugiere una categoría para el residuo fotografiado
    When el ciudadano presiona "Correcto"
    Then el sistema registra la confirmación, suma puntos de validación y mejora el modelo de IA

  Scenario: Corrección de clasificación incorrecta
    Given el ciudadano considera que la clasificación de la IA es incorrecta
    When selecciona la categoría correcta y presiona "Reportar error"
    Then el sistema registra la corrección para revisión del equipo y agradece la participación
