Feature: Gestión de usuarios y roles institucionales
  Como administrador principal de una institución
  Quiero gestionar los usuarios del panel administrativo asignando roles y permisos diferenciados
  Para controlar el acceso a la información sensible de mi organización

  Scenario: Creación de usuario operario
    Given el administrador accede a "Gestión de usuarios"
    When crea un nuevo usuario tipo Operario con correo y zona asignada
    Then el nuevo usuario recibe credenciales por correo y accede solo a su zona asignada

  Scenario: Revocación de acceso
    Given el administrador necesita eliminar el acceso de un usuario
    When desactiva la cuenta desde el panel
    Then el usuario queda inactivo de forma inmediata y no puede iniciar sesión
