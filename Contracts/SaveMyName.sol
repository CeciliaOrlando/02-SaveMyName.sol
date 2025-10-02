// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract SaveMyName {
    // ## Variables de estado (Almacenamiento)
    
        string public nombreDeUsuario;
        string public biografia;
    
    // Indica si el usuario ha guardado su información al menos una vez.
   
         bool public informacionGuardada = false;

    // --- Funciones ---

        function guardarInformacion(string memory _nuevoNombre, string memory _nuevaBiografia) public {
           
       
        nombreDeUsuario = _nuevoNombre;
        biografia = _nuevaBiografia;
        
     // Marcamos que la información ha sido guardada.
        informacionGuardada = true;
    }

 
         function recuperarInformacion() public view returns (string memory, string memory, bool) {
    // Recuperación: Devuelve los valores de las variables de estado.
        
        return (nombreDeUsuario, biografia, informacionGuardada);
    }
}