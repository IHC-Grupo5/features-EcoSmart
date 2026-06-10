Feature: Escaneo de QR en contenedor inteligente
  Como ciudadano
  Quiero escanear el código QR de un contenedor inteligente al depositar mis residuos
  Para registrar automáticamente la actividad y ganar los puntos correspondientes

  Scenario: Escaneo y registro exitoso
    Given el ciudadano se encuentra físicamente frente al contenedor y abre el escáner QR
    When escanea el código y el sensor IoT confirma el depósito
    Then el sistema registra la actividad, suma los puntos y muestra un mensaje de confirmación

  Scenario: QR fuera de rango o dañado
    Given el ciudadano intenta escanear pero el QR no es legible
    When el escaneo falla 3 veces
    Then el sistema ofrece la opción de registrar manualmente con validación posterior
