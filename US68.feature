Feature: Como administrador principal de la municipalidad, quiero acceder al 
módulo de configuración para visualizar los datos oficiales de mi 
institución y gestionar mis credenciales de acceso, con el fin de mantener 
el perfil corporativo actualizado y seguro. 

Scenario: Visualización inicial de los ajustes de apariencia y accesibilidad  
Given el administrador principal se encuentra en el panel municipal.  
When hace clic en la opción "Configuración" del menú de navegación lateral.  
Then el sistema renderiza por defecto la pestaña sub-navegadora "Apariencia", mostrando las opciones de "Modo de 
apariencia" (Modo oscuro, Alto contraste), "Idioma de la plataforma" y "Tamaño de fuente".  
When el usuario interactúa con los interruptores o selecciona un tamaño de fuente (Pequeño / Mediano / Grande).  
Then la interfaz responde visualmente cambiando el estado del componente (activo/inactivo) para simular de forma 
interactiva la personalización del entorno de trabajo. 
 
 
 
Scenario: Navegación hacia el Perfil Institucional   
Given el administrador se encuentra en la sección de "Configuración".  
When hace clic en la pestaña sub-navegadora "Perfil institucional". 
 Then el sistema oculta los componentes de apariencia y renderiza los "Datos de la institución" (Nombre, RUC, Distrito, 
Correo y Teléfono) junto al panel del "Administrador Principal" (Nombre completo, Cargo y estado de la contraseña). 
And bloquea la edición del campo RUC mostrando la etiqueta "No editable — contactar con soporte". 
 
Scenario: Cierre de sesión seguro desde el panel municipal  
Given el administrador municipal ha finalizado sus tareas y se encuentra en cualquier apartado del panel.  
When hace clic en el botón "Salir" ubicado en la parte inferior del menú de navegación lateral.  
Then el sistema  redirige al usuario de forma automática a la pantalla de login corporativo ("Bienvenido de vuelta"). 