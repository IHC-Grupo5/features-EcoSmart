Feature: Retos y desafíos de reciclaje
  Como ciudadano
  Quiero participar en retos semanales o mensuales de reciclaje
  Para ganar puntos extra y mantener mi motivación de forma constante

  Scenario: Visualización de retos activos
    Given el ciudadano accede a la sección "Retos"
    When carga la pantalla
    Then ve los retos activos con nombre, descripción, progreso actual, puntos en juego y fecha de vencimiento
