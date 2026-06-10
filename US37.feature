Feature: Quiz interactivo de conocimientos ambientales
  Como ciudadano
  Quiero realizar quizzes sobre reciclaje y medio ambiente
  Para evaluar mi conocimiento, aprender de forma lúdica y ganar puntos adicionales

  Scenario: Completar un quiz correctamente
    Given el ciudadano accede a un quiz de 5 preguntas
    When responde todas las preguntas y presiona "Finalizar"
    Then el sistema muestra el puntaje, las respuestas correctas e incorrectas con explicaciones, y suma los puntos ganados

  Scenario: Quiz ya completado
    Given el ciudadano intenta repetir un quiz que ya completó esta semana
    When se dirige a Retos Activos
    Then el sistema muestra su puntaje anterior, indica cuándo estará disponible nuevamente y el quiz aparece deshabilitado
