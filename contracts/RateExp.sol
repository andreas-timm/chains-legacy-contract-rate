// SPDX-License-Identifier: MIT
// Author: Andreas Timm
// Repository: https://github.com/andreas-timm/chains-legacy-contract-rate

pragma solidity ^0.8.25;

// version 0.0.1
library RateExp {
    uint32 public constant DISCRETION = 4294967295;

    function getOf(uint64 rate, uint256 value) internal pure returns (uint256) {
        return rate * value / DISCRETION;
    }
}
