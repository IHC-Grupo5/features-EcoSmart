Feature: Reconocimiento de residuos por voz (accesibilidad)
  Como ciudadano con dificultades visuales o motrices
  Quiero describir verbalmente un residuo para que la IA lo clasifique
  Para usar EcoSmart de forma accesible sin depender de la cámara

  Scenario: Clasificación por descripción de voz
    Given el usuario activa el modo de accesibilidad y presiona el botón de micrófono
    When dice en voz alta "botella de plástico PET"
    Then el sistema transcribe la descripción, la procesa y entrega la clasificación con instrucción de disposición en formato de audio y texto

  Scenario: Descripción no reconocida
    Given el sistema no entiende la descripción de voz
    When el reconocimiento falla
    Then ofrece clasificación manual o solicita repetir la descripción con mayor claridad
