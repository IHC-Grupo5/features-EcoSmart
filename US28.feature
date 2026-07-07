Feature: Gestión de usuarios y roles institucionales
    Como administrador principal de una institución
    Quiero gestionar los usuarios del panel administrativo asignando roles y permisos diferenciados
    Para controlar el acceso a la información sensible de mi organización

  Scenario: Visualización inicial del panel de gestión de usuarios
    Given el administrador principal ha iniciado sesión en el panel municipal.
    When hace clic en la opción "Usuarios y roles" del menú de navegación lateral.
    Then el sistema renderiza la interfaz principal mostrando la lista del "Equipo municipal" con los nombres, roles y zonas
    de los usuarios ya registrados
    And carga en la sección inferior los bloques informativos de la "Actividad ciudadana del distrito" con los datos reales de
    Usuarios Registrados, Activos, Clasificaciones del mes y EcoCoins emitidos.
    And presenta el formulario de "Crear usuario" completamente vacío y listo para la edición.

  Scenario: Creación de usuario operario
    Given el administrador accede a “Usuarios y roles”
    When crea un nuevo usuario tipo Operario con correo y zona asignada
    Then el nuevo usuario recibe credenciales por correo y accede solo a su zona asignada

  Scenario: Cancelación del registro de usuario
    Given el administrador ha empezado a escribir datos en el formulario de creación.
    When hace clic en el botón "Cancelar".
    Then el sistema interrumpe el proceso actual, descarta los datos introducidos y restablece el formulario a su estado
    inicial vacío sin alterar la lista del equipo.
