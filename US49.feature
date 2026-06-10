Feature: Accesibilidad y modo oscuro en la plataforma
  Como usuario con preferencias de accesibilidad
  Quiero activar el modo oscuro y ajustar el tamaño de fuente en la app y web de EcoSmart
  Para tener una experiencia visual cómoda según mis necesidades

  Scenario: Activación del modo oscuro
    Given el usuario accede a "Ajustes"
    When activa el modo oscuro presionando el switch
    Then toda la interfaz (app móvil o web) cambia a paleta oscura de forma inmediata y persiste entre sesiones

  Scenario: Ajuste de tamaño de fuente
    Given el usuario ajusta el tamaño de fuente desde "Accesibilidad"
    When selecciona una de las 3 opciones (pequeño, mediano, grande)
    Then el texto de toda la interfaz se actualiza en tiempo real sin requerir reinicio
