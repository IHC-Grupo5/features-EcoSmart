Feature: Como visitante del Landing Page, quiero visualizar un video demostrativo
del prototipo móvil y leer un resumen de sus características clave, para
entender el funcionamiento práctico de EcoSmart y acceder a la descarga
o simulación.

    Scenario: Renderizado y visualización de componentes multimedia y textuales
        Given el visitante navega en la Landing Page de EcoSmart.
        When se desplaza hasta la sección titulada "Descubre EcoSmart en 60 segundos".
        Then el sistema renderiza un subtítulo que indica: "Mira en acción cómo la tecnología IoT y la Inteligencia Artificial
        transforman tus hábitos de reciclaje diario en impacto real."
        And muestra un contenedor de fondo blanco que integra: un reproductor de video embebido de YouTube y un panel
        informativo con la etiqueta de categoría "Experiencia Mobile"

    Scenario: Validación del texto descriptivo y las características core
        Given el visitante lee el panel informativo lateral de la sección.
        When la interfaz se carga por completo.
        Then el sistema muestra de forma fija el título "Tu tacho inteligente, ahora en tu bolsillo", un párrafo introductorio y una
        lista de viñetas con checks verdes que detalla exactamente tres características: Reconocimiento con IA , Rutas y
        Contenedores IoT,. Ecosistema de Recompensas:

    Scenario: Interacción con el reproductor de video embebido
        Given el visitante observa el reproductor embebido de YouTube con el título "Prototipo EcoSmart Android".
        When hace clic en el botón central de reproducción (Play).
        Then el sistema inicia la reproducción del video demostrativo de forma fluida y directa dentro del mismo marco de la
        Landing Page sin redirigir al usuario fuera del sitio web.


    Scenario: Redirección de los llamados a la acción
        Given el usuario se encuentra en la sección informativa del video.
        When hace clic en "Descargar la App" o "Probar Simulador IA".
        Then el sistema abre un modal con los enlaces de descarga para Android e iOS o realiza un desplazamiento suave hacia
        la sección del simulador de IA, según el botón seleccionado. 