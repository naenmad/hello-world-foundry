// SPDX-License-Identifier: MIT
pragma solidity ^0.8.13;

contract HelloWorld {
    // Variable state untuk menyimpan pesan (disimpan di Blockchain)
    string public greeting;

    // Constructor: Jalan sekali saat contract pertama kali dibuat
    constructor(string memory _greeting) {
        greeting = _greeting;
    }

    // Fungsi untuk mengubah pesan
    function setGreeting(string memory _newGreeting) public {
        greeting = _newGreeting;
    }
}