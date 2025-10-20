// SPDX-License-Identifier: UNLICENSED 

pragma solidity >=0.7.0;

contract hashFunction{
    function generatePass(string memory _pass) public pure returns(bytes32){
        return keccak256(abi.encodePacked(_pass));
    }
}
