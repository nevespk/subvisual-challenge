// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "forge-std/Test.sol";
import "../src/Counter.sol";

contract MyMensageTest is Test {
    MyMensage public mensage;

    function setUp() public {
        mensage = new MyMensage();
    }

    function test_MensageInicial() public {
        assertEq(mensage.textSave(), "test");
    }

    // Teste 2: Verifica a mudança e o contador
    function test_ChangeMensage() public {
        mensage.changeAll("Ola Subvisual");
        assertEq(mensage.textSave(), "Ola Subvisual");
        assertEq(mensage.howManyChanges(), 1);
    }
}