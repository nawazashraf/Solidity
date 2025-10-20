// SPDX-License-Identifier: UNLICENSED 


pragma solidity >=0.7.0;

contract functions{
    //Syntax - function fnName() scope visibility returns(dataType){}

    uint public val = 4;
    function add() public view returns(uint) {
        return val;
    }
    function sub() public pure returns(uint){
        return 3-2;
    }
    
    function abc() public returns(uint){
        val = 2;
        return val;
    }
    
}

/*
pure → no state access, depends only on inputs.

view → can read state but cannot modify it.

To modify state variable use no keywords

*/