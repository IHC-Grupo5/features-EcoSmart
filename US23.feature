Feature: Estadísticas de reciclaje por categoría
  Como ciudadano
  Quiero ver un desglose de mis residuos clasificados por tipo (plástico, vidrio, papel, orgánico)
  Para identificar en qué materiales soy más activo y en cuáles debo mejorar

  Scenario: Gráfico de distribución por tipo
    Given el ciudadano accede a "Estadísticas"
    When selecciona el período (semana, mes, total)
    Then el sistema muestra un gráfico de torta o barras con la distribución de residuos clasificados por categoría

  Scenario: Recomendación basada en estadísticas
    Given el ciudadano tiene bajo registro de una categoría (ej. orgánicos)
    When el sistema detecta el patrón
    Then muestra una sugerencia personalizada para mejorar la clasificación de ese tipo de residuo
