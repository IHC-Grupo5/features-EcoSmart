Feature: Rendimiento de respuesta del sistema
  Como usuario de EcoSmart (web o móvil)
  Quiero que las pantallas principales y resultados de clasificación carguen en menos de 3 segundos
  Para tener una experiencia fluida sin interrupciones

  Scenario: Carga dentro del tiempo límite
    Given el usuario navega a cualquier sección principal de la app o web
    When el sistema procesa la solicitud bajo condiciones normales de red
    Then la pantalla carga y es interactiva en menos de 3 segundos
    And el resultado de clasificación con IA se entrega en menos de 3 segundos tras enviar la imagen
