Feature: Visualización del hero y propuesta de valor
  Como visitante del Landing Page
  Quiero ver una sección hero clara con el titular principal, subtítulo descriptivo y botones de acción
  Para entender de inmediato qué ofrece EcoSmart y cómo puedo empezar

  Scenario: El visitante accede al Landing Page y visualiza el hero
    Given un visitante accede a la URL del Landing Page de EcoSmart
    When la página carga completamente
    Then el visitante ve el titular "Recicla mejor. Gana recompensas. Cuida el planeta." en tamaño prominente
    And ve el subtítulo descriptivo de la plataforma debajo del titular
    And ve los botones "Empieza gratis" y "Ver cómo funciona" visibles y clicables
    And la sección se adapta correctamente a pantalla desktop y mobile
