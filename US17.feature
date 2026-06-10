Feature: Alerta de contenedor lleno
  Como ciudadano
  Quiero recibir una alerta antes de llegar a un contenedor si está lleno o no disponible
  Para no desperdiciar mi tiempo y buscar una alternativa cercana

  Scenario: Notificación de contenedor lleno en ruta
    Given el ciudadano tiene seleccionado un contenedor como destino
    When el nivel de llenado del contenedor supera el 90%
    Then el sistema envía una notificación push y sugiere el siguiente contenedor disponible más cercano

  Scenario: Indicador visual en mapa
    Given el ciudadano visualiza el mapa de contenedores
    When un contenedor alcanza el 90% de capacidad
    Then su ícono cambia a color rojo y se añade un indicador de "Lleno" visible
