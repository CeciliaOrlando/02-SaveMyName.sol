// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

/**
 * @title SaveMyName
 * @notice Contrato simple para demostrar el almacenamiento y la recuperación
 * de variables de estado (string y bool) en la blockchain.
 */
contract SaveMyName {
    // ## Variables de estado (Almacenamiento)
    
    // Almacena el nombre del usuario. 'public' crea automáticamente una función getter.
    string public nombreDeUsuario;
    
    // Almacena una breve biografía del usuario.
    string public biografia;
    
    // Indica si el usuario ha guardado su información al menos una vez.
    bool public informacionGuardada = false;

    // --- Funciones ---

    /**
     * @notice Guarda un nuevo nombre y biografía.
     * @param _nuevoNombre El nuevo nombre a almacenar.
     * @param _nuevaBiografia La nueva biografía a almacenar.
     */
    function guardarInformacion(string memory _nuevoNombre, string memory _nuevaBiografia) public {
        // Almacenamiento: Sobreescribe los valores de las variables de estado.
        nombreDeUsuario = _nuevoNombre;
        biografia = _nuevaBiografia;
        
        // Marcamos que la información ha sido guardada.
        informacionGuardada = true;
    }

    /**
     * @notice Recupera el nombre de usuario y la biografía guardada.
     * @return (string, string, bool) El nombre, la biografía y el estado de guardado.
     */
    function recuperarInformacion() public view returns (string memory, string memory, bool) {
        // Recuperación: Devuelve los valores de las variables de estado.
        return (nombreDeUsuario, biografia, informacionGuardada);
    }
}