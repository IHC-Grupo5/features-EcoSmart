Feature: Visualización de segmentos de usuario en el Landing Page
  Como visitante del Landing Page
  Quiero ver una sección que explique claramente para qué tipo de usuario está pensado EcoSmart
  Para identificarme con alguno de los segmentos y entender los beneficios que me corresponden

  Scenario: Visualización correcta de la sección de actores del ecosistema
    Given el usuario se encuentra navegando en la Landing Page de EcoSmart.
    When se desplaza o carga la sección identificada como "Diseñado para toda la comunidad".
    Then el sistema renderiza exactamente tres  tarjetas correspondientes a los segmentos: "CIUDADANOS",
    "INSTITUCIONES" y "RECICLADORES".
    And cada tarjeta muestra un encabezado superior con fondo verde oscuro, una etiqueta superior de categoría, un título
    descriptivo y una lista con un máximo de cuatro 4 viñetas de beneficios específicos.

  Scenario: Comportamiento diferenciado de los botones de interacción
    Given el visitante está revisando las tarjetas de segmentos en la Landing Page.
    When interactúa con los botones de acción principales ubicados al pie de cada tarjeta.
    Then al presionar "Entrar como ciudadano" o "Entrar como reciclador", el sistema abre un modal informativo que
    proporciona los enlaces directos de descarga para las tiendas móviles (Google Play / App Store).
    And al presionar "Abrir panel municipal", el sistema redirige al usuario de forma exclusiva hacia la interfaz web de
    autenticación del Portal Institucional de la Municipalidad.
