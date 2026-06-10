Feature: Identificación de residuos por foto con IA
  Como ciudadano
  Quiero tomar una foto de un residuo para que la IA me indique a qué categoría pertenece y en qué tacho debo depositarlo
  Para clasificar correctamente mis desechos sin necesidad de conocimiento previo

  Scenario: Clasificación exitosa
    Given el ciudadano abre el escáner de residuos en la app móvil o web
    When toma o sube una foto clara del residuo
    Then la IA retorna en menos de 3 segundos la categoría (plástico/vidrio/papel/orgánico/peligroso), el color de tacho recomendado e instrucción de disposición

  Scenario: Imagen de baja calidad
    Given el ciudadano toma una foto borrosa o con poca luz
    When el sistema no puede clasificar con confianza mayor al 70%
    Then muestra "No pudimos identificar el residuo. Intenta con mejor iluminación" y ofrece clasificación manual

  Scenario: Residuo peligroso detectado
    Given el ciudadano fotografía una pila, medicamento o aceite
    When la IA lo clasifica como residuo peligroso
    Then muestra una alerta especial con instrucciones de disposición segura y los puntos de acopio especializados más cercanos
