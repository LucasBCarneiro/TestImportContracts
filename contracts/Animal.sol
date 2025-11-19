// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Animal {    
    string public specie;

    function makeNoise(string memory _noise) pure external returns(string memory){
        return _noise;
    }

    function setSpecie(string memory _specie) external {
        specie = _specie;
    }

    function getSpecie() external view returns (string memory) {
        return specie;
    }
}
