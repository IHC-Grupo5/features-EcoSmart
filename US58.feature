Feature: Simulación de clasificación de residuos con IA en el Landing
    Como visitante del Landing Page
    Quiero interactuar con una demostración de la IA de clasificación seleccionando un tipo de residuo
    Para experimentar de forma concreta el valor principal de EcoSmart antes de descargar la app

  Scenario: Estado inicial predeterminado del simulador de IA
    Given el visitante navega hasta la sección "Prueba nuestra IA de clasificación" en el Landing Page.
    When la sección carga por primera vez en la pantalla.
    Then el sistema muestra una cuadrícula con seis 6 botones interactivos correspondientes a los residuos: "Botella de
    plástico", "Botella de vidrio", "Caja de cartón", "Cáscara de fruta", "Lata de aluminio" y "Pila / Batería".
    And la tarjeta lateral de "Residuo identificado" permanece oculta o muestra un mensaje pasivo invitando al usuario a
    realizar una selección.

  Scenario: Ejecución exitosa de la simulación de clasificación
    Given el visitante se encuentra en la sección del simulador de IA.
    When hace clic sobre el botón "Botella de vidrio" (o cualquiera de las otras 5 opciones disponibles).
    Then el sistema aplica un borde de color verde oscuro de forma visual al botón seleccionado para marcarlo como activo.
    And muestra un componente de carga en la tarjeta lateral para simular el procesamiento de la IA durante un tiempo no
    mayor a 700 milisegundos.
    And tras finalizar el procesamiento, renderiza dinámicamente la tarjeta de resultados con la cabecera verde
    "✓ Residuo identificado".
    And el panel de resultados muestra exactamente la categoría ("Vidrio"), el tacho recomendado ("Tacho Verde"), la caja
    informativa con las instrucciones específicas de disposición ("Asegúrate de que esté vacío y sin tapa...") y el banner
    inferior destacado con la recompensa proyectada ("+15 EcoCoins al depositar este residuo").
