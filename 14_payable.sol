// SPDX-License-Identifier: UNLICENSED 

pragma solidity >= 0.7.0;
   
contract payables{
    address payable public owner;

    constructor(){
        owner = payable(msg.sender);
    }

    function transferEth() payable public{
        owner.transfer(msg.value);
    }
}


/*
payable is used to specify that an address or a function can recieve Ether
*/