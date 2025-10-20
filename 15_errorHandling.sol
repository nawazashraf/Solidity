// SPDX-License-Identifier: UNLICENSED 


pragma solidity >=0.7.0;

contract errorHandling{
    address public owner;
    uint public count;

    constructor(){
        owner = msg.sender;
    }

    function transfer() public {
        count++;
        require(msg.sender == owner,'Caller is not Owner');             //If this is false then the codes in the function will be reverted 
    }
    
}