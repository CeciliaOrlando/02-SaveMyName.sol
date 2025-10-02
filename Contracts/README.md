💾 Gestor de Perfiles Básico: SaveMyName.sol 👤
Este proyecto es un contrato inteligente fundamental diseñado para demostrar la habilidad de almacenar y recuperar datos de forma persistente en la blockchain. Actúa como un gestor de perfiles muy simple, donde los usuarios pueden guardar su nombre y una breve biografía. Es la prueba de concepto esencial para construir cualquier dApp que requiera guardar información del usuario.

📚 Conceptos Aprendidos
Al crear SaveMyName.sol, dominamos los siguientes pilares de la programación en Solidity:

Variables de Estado (string, bool): Aprendimos a declarar variables cuyos valores se almacenan de forma inmutable y persistente en el storage del contrato.

Usamos string para guardar texto (nombre y biografía).

Usamos bool para rastrear el estado (informacionGuardada).

Almacenamiento y Recuperación: Entendimos la diferencia entre las funciones que modifican el estado (guardar la información, que cuesta gas) y las funciones que solo leen el estado (recuperar la información, que es gratuita con view).

Visibilidad Pública (public): Usamos el modificador public para generar automáticamente funciones getter que permiten a cualquier persona leer el valor de las variables de estado.

💻 Tecnologías Utilizadas
Solidity: El lenguaje de programación de contratos inteligentes.

Ethereum Virtual Machine (EVM): El entorno de ejecución donde vive y opera nuestro contrato.

Remix IDE: Ideal para una rápida compilación, despliegue y prueba del contrato.

⚙️ Instrucciones de Despliegue y Uso
Sigue estos pasos para interactuar con el contrato y probar cómo se guarda la información en la cadena:

Copia el Código: Copia todo el código del archivo SaveMyName.sol.

Abre Remix: Ve al editor de código de Remix (https://remix.ethereum.org).

Compila y Despliega: Pega el código en un nuevo archivo, compila el contrato y luego despliégalo en el entorno de "JavaScript VM".

Interactúa con el Contrato: Debajo de "Deployed Contracts", verás el contrato SaveMyName.

Acción	Función	Descripción
Guardar	guardarInformacion(string, string)	Escribe tu nombre (ej. "Alice") y una biografía (ej. "Desarrollo dApps") y envía la transacción (botón naranja).
Recuperar	recuperarInformacion()	Llama a la función para leer los datos guardados (botón azul).
Ver Estado	nombreDeUsuario / biografia / informacionGuardada	Haz clic en los botones azules generados por las variables public para ver el estado individual.

Exportar a Hojas de cálculo
¡Pruébalo varias veces! Cada vez que uses guardarInformacion, los datos anteriores se sobrescribirán en la blockchain. 🥳