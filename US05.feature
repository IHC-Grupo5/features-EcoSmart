Feature: Registro de cuenta institucional
  Como representante de una municipalidad u organización
  Quiero registrar una cuenta institucional en EcoSmart
  Para acceder al panel de administración y gestionar datos de residuos de mi entidad

  Scenario: Registro institucional exitoso
    Given el representante completa el formulario con nombre de entidad, RUC, cargo y correo institucional
    When el equipo EcoSmart valida los datos en un máximo de 48 horas
    Then se activa la cuenta institucional y se notifica por correo

  Scenario: Datos incompletos
    Given el representante no llena todos los campos obligatorios
    When presiona "Enviar solicitud"
    Then el sistema resalta los campos faltantes y no permite continuar
