Feature: Canje de puntos por recompensas
  Como ciudadano
  Quiero canjear mis EcoCoins acumulados por descuentos, vales o beneficios en comercios aliados
  Para obtener un incentivo tangible por mis buenas prácticas ambientales

  Scenario: Canje exitoso de puntos
    Given el ciudadano tiene puntos suficientes para un beneficio
    When selecciona el beneficio y confirma el canje
    Then se descuenta el valor en EcoCoins, se genera un código QR válido por 48 horas y se muestra en pantalla

  Scenario: Puntos insuficientes
    Given el ciudadano intenta canjear un beneficio que requiere más puntos de los que tiene
    When presiona "Canjear"
    Then el sistema muestra cuántos puntos le faltan y sugiere acciones para alcanzarlos

  Scenario: Historial de canjes
    Given el ciudadano accede a "Mis Canjes"
    When carga la sección
    Then ve el listado completo de canjes realizados con fecha, beneficio y estado (activo/expirado/usado)
