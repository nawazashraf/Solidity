// SPDX-License-Identifier: UNLICENSED 


pragma solidity >=0.7.0;

contract functionModifiers{
    address public owner;
    constructor(){
        owner = msg.sender;
    }
    
    modifier onlyOwner{
        require(msg.sender == owner);
        _;
    }
    function sendMoney() public onlyOwner{    //Only Owner can call this function

    }
}

/*
Function modifiers are used to modify a function behaviour of a function,
For example to add a prerequisite to a function
 */