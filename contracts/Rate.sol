// SPDX-License-Identifier: MIT
// Author: Andreas Timm
// Repository: https://github.com/andreas-timm/chains-legacy-contract-rate

pragma solidity ^0.8.23;

// version 0.0.1
library Rate {
    uint32 private constant DISCRETION = 4294967295;

    function getOf(uint32 rate, uint256 value) internal pure returns (uint256) {
        return rate * value / DISCRETION;
    }
}
