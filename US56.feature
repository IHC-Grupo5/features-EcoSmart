Feature: Visualización de características principales de la plataforma
  Como visitante del Landing Page
  Quiero ver las características más importantes de EcoSmart en una sección dedicada con íconos y descripciones
  Para evaluar si la plataforma satisface mis necesidades antes de registrarme

  Scenario: El visitante revisa la sección Características
    Given el visitante navega a la sección "Características"
    When la sección carga
    Then ve 6 tarjetas con ícono, título y descripción: IA de clasificación, mapa IoT, EcoCoins, panel municipal, módulo recicladores e impacto ambiental
    And las tarjetas tienen fondo blanco sobre el fondo verde oscuro de la sección
    And la grilla es responsive (3 columnas en desktop, 2 en tablet, 1 en mobile)
