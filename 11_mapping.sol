// SPDX-License-Identifier: UNLICENSED 

pragma solidity >= 0.7.0;
   
contract _mapping{
    mapping(address => uint) public balances;

    function setBalance(uint bal) public{
        balances[msg.sender] = bal;
    }
}


/*
    Syntax: 
    mapping(_KeyType => _ValueType)
*/