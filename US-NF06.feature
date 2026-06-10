Feature: Accesibilidad WCAG para usuarios con discapacidad
  Como usuario con alguna discapacidad visual o motriz
  Quiero que la plataforma cumpla con los estándares de accesibilidad WCAG 2.1 nivel AA
  Para poder navegar y usar EcoSmart con herramientas de asistencia como lectores de pantalla

  Scenario: Cumplimiento de estándares de accesibilidad
    Given el usuario navega por la plataforma con un lector de pantalla
    When interactúa con botones, formularios e imágenes
    Then todos los elementos interactivos deben tener etiquetas ARIA descriptivas
    And el contraste de color entre texto y fondo debe cumplir ratio mínimo de 4.5:1
    And la navegación completa debe ser posible usando solo el teclado
