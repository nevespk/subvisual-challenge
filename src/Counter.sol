// SPDX-License-Identifier: MIT

pragma solidity ^0.8.0;

contract MyMensage {
    string public textSave;
    uint256 public howManyChanges;

    constructor() {
        textSave = "test";
        howManyChanges = 0;
    }

    function changeAll(string memory newText) public {
        textSave = newText;
        howManyChanges = howManyChanges + 1;
    }
}