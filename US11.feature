Feature: Acumulación de puntos por reciclaje
  Como ciudadano
  Quiero ganar puntos EcoCoins cada vez que clasifico correctamente un residuo o lo deposito en un contenedor inteligente
  Para motivarme a mantener hábitos de reciclaje sostenibles

  Scenario: Puntos por clasificación con IA
    Given el ciudadano clasifica un residuo exitosamente usando la IA
    When el sistema confirma la acción
    Then se suman automáticamente los puntos correspondientes y se muestra una animación de celebración

  Scenario: Puntos por escaneo de QR en contenedor
    Given el ciudadano deposita un residuo y escanea el QR del contenedor inteligente
    When el sensor del contenedor confirma el depósito
    Then se suman puntos adicionales al saldo del usuario

  Scenario: Visualización del saldo en tiempo real
    Given el ciudadano navega por la app
    When consulta su saldo de EcoCoins
    Then ve el total actualizado con el desglose de las últimas acciones
