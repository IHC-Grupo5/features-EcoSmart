Feature:Como visitante del Landing Page, quiero ver una muestra de artículos y
guías educativas sobre sostenibilidad, para entender el valor educativo de
EcoSmart y aprender nociones básicas de reciclaje antes de registrarme.

    Scenario: Renderizado y visualización de las tarjetas educativas destacadas
        Given el visitante navega en la Landing Page de EcoSmart.
        When se desplaza hasta la sección titulada "Aprende a Reciclar".
        Then el sistema muestra el subtítulo informativo: "Artículos, guías y consejos para convertirte en un experto del
        reciclaje sostenible."
        And renderiza exactamente tres 3 tarjetas estáticas con imágenes de alta resolución distribuidas horizontalmente.

    Scenario: Validación de la información y categorías fijas
        Given el usuario lee el contenido de los bloques educativos en pantalla.
        When inspecciona detalladamente cada elemento visual
        Then el sistema presenta la información exacta de las tres guías de izquierda a derecha:

    Scenario: Comportamiento del enlace de lectura
        Given el visitante decide profundizar en la lectura de alguno de los artículos mostrados.
        When hace clic sobre el enlace interactivo "Leer más →" de cualquiera de las tarjetas.
        Then el sistema abre una nueva pestaña con el artículo completo seleccionado, acompañado de tarjetas adicionales con
        información relacionada.