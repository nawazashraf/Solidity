// SPDX-License-Identifier: UNLICENSED 

pragma solidity >= 0.7.0;
   
contract base{
    address public owner;
    uint public balance;

    constructor(uint _balance){
        owner = msg.sender;
        balance = _balance;
    }
}


contract derived is base{
    constructor() base(10){
        
    }
}