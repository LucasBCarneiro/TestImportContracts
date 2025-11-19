// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract SimpleStorage {
    uint256 public value;

    function setValue(uint256 newValue) external {
        value = newValue;
    }

    function setValue2x(uint256 newValue) external {
        value = newValue * 2;
    }

    function getValue() external view returns (uint256) {
        return value;
    }
}
