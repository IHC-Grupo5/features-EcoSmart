Feature: Mapa de puntos de acopio especializados
  Como ciudadano
  Quiero encontrar en el mapa puntos de acopio para residuos especiales (electrónicos, baterías, aceite, medicamentos)
  Para disponer correctamente de materiales peligrosos que no van en los contenedores normales

  Scenario: Búsqueda de punto especializado
    Given el ciudadano tiene un residuo especial (ej. celular viejo)
    When accede al mapa y filtra por "Electrónicos"
    Then el mapa muestra los puntos de acopio especializados más cercanos con dirección, horarios y entidad responsable

  Scenario: Residuo peligroso detectado por IA
    Given la IA detecta que el residuo fotografiado es peligroso (ej. batería)
    When entrega el resultado al ciudadano
    Then también muestra un enlace directo a los puntos especializados más cercanos para ese tipo de residuo
