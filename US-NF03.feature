Feature: Seguridad de datos y cifrado
  Como usuario
  Quiero que mis datos personales y credenciales estén protegidos mediante cifrado
  Para confiar en que mi información no será expuesta ante terceros no autorizados

  Scenario: Cifrado de datos sensibles en tránsito y en reposo
    Given el usuario envía o recibe datos a través de la plataforma
    When el sistema transmite información entre cliente y servidor
    Then toda la comunicación debe usar HTTPS con TLS 1.2 o superior
    And las contraseñas deben almacenarse con hashing seguro (bcrypt o equivalente)
    And los tokens de sesión deben expirar tras 24 horas de inactividad
