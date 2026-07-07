Feature:Como visitante del Landing Page, quiero interactuar con un mapa
    dinámico del distrito que muestre camiones de basura en movimiento y
    contenedores inteligentes, para visualizar cómo la tecnología IoT
    optimiza el reciclaje en tiempo real.

    Scenario: El visitante interactúa con los marcadores del mapa IoT
        Given el visitante hace scroll hasta la sección del Mapa EcoSmart  en tiempo real
        When la página carga el mapa interactivo centrado en el distrito
        Then el visitante ve marcadores dinámicos: Contenedores Inteligentes (verdes/rojos según su llenado) y Camiones
        Recolectores (con íconos de camión)
        When hace clic sobre el ícono de un camión o contenedor
        Then el sistema despliega un popup flotante que muestra información en tiemFpo real (ej. "Contenedor: 85% lleno -
        Requiere recogida" o "Camión 02: En ruta de recolección")

    Scenario: Cambio de filtros en el mapa interactivo
        Given el visitante está observando el mapa
        When interactúa con los botones de filtro externos ("Ver Todo", "Solo Contenedores", "Solo Camiones")
        Then el mapa oculta de forma inmediata los elementos no seleccionados mediante una transición suave
        And la vista del mapa se adapta para enfocar los marcadores activos

