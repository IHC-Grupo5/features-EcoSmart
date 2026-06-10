Feature: Simulación de clasificación de residuos con IA en el Landing
  Como visitante del Landing Page
  Quiero interactuar con una demostración de la IA de clasificación seleccionando un tipo de residuo
  Para experimentar de forma concreta el valor principal de EcoSmart antes de descargar la app

  Scenario: El visitante prueba la simulación del escáner IA
    Given el visitante navega a la sección del escáner IA en el Landing Page
    When selecciona una de las 6 opciones de residuo disponibles
    Then el sistema muestra una animación de procesamiento de 700ms
    And luego muestra una tarjeta de resultado con categoría del residuo, color del tacho recomendado, instrucción de disposición y EcoCoins a ganar
    And el botón seleccionado queda marcado visualmente como activo
