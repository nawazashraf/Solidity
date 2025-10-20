// SPDX-License-Identifier: UNLICENSED 

pragma solidity >= 0.7.0;

contract variableTypes{
    uint public val = 5;   // State Variable

    function add() public pure returns(uint){
        uint val2 = 10;    // Local Variable
        return val2;
    }

    //Global variable
    function timestamp() public view returns(uint){
        return block.timestamp;   //current timestamp as seconds since unix epoch
    }
    function sender() public view returns(address){
        return msg.sender;        //returns address of the message (current call)
    }

    // msg.value : number of wei sent with message

    function balance() public view returns(uint){
        return msg.sender.balance;          // <address>.balance returns the balance of the account in wei
    }
}