Feature: Configuración de perfil personal
  Como ciudadano
  Quiero editar mi perfil con foto, nombre, distrito y preferencias de reciclaje
  Para personalizar mi experiencia en la plataforma

  Scenario: Edición de datos personales
    Given el usuario se encuentra en la sección "Mi Perfil"
    When actualiza su nombre, distrito y foto y presiona "Guardar"
    Then los cambios se reflejan inmediatamente en el perfil y en el header de la app

  Scenario: Selección de materiales preferidos
    Given el usuario accede a la configuración de preferencias
    When selecciona los tipos de residuos que maneja (plástico, vidrio, papel, orgánico) y la frecuencia en la que suele reciclar
    Then el sistema personaliza las recomendaciones y contenido educativo según su selección
