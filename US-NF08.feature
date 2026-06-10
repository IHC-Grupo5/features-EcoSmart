Feature: Tiempo de recuperación ante fallos (RTO)
  Como administrador del sistema
  Quiero que ante una caída inesperada del servicio la plataforma se recupere en menos de 1 hora
  Para minimizar el impacto en los usuarios y mantener la continuidad operativa

  Scenario: Recuperación automática tras fallo de servidor
    Given que un componente crítico del sistema falla inesperadamente
    When el sistema de monitoreo detecta el fallo
    Then debe activarse el proceso de recuperación automática en menos de 15 minutos
    And el servicio debe estar completamente restaurado en menos de 60 minutos
    And el equipo técnico debe recibir una alerta inmediata con el detalle del incidente
