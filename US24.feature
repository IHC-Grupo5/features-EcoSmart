Feature: Registro manual de actividad de reciclaje
  Como ciudadano
  Quiero registrar manualmente una actividad de reciclaje cuando no pude usar la app en el momento
  Para que mi historial refleje todo mi esfuerzo real

  Scenario: Registro manual de actividad
    Given el ciudadano accede a "Registrar actividad manual"
    When ingresa tipo de residuo, cantidad aproximada y fecha
    Then el sistema guarda el registro con una etiqueta "Manual" y suma los puntos correspondientes con tasa menor para incentivar el uso de IA
