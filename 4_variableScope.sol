// SPDX-License-Identifier: UNLICENSED 

pragma solidity >= 0.7.0;

contract variableScope{
    uint public val = 4;   //an automatic getter function is generated for public variable
    uint internal val2 = 5;  // automatic getter function is not generated
    uint private val3 = 6; 

    function getter3() public view returns(uint){
        return val3;   //val3 can be accessed only in current contract
    }
}

contract variableScope2 is variableScope{   //Derived contract
    function getter() public view returns(uint){
        return val;
    }
    function getter2() public view returns(uint){
        return val2;    //val 2 can be accessed in current or derived derived contract
    }
}


//Calling variable without derived contract
contract variableScope3{
    variableScope waste = new variableScope();
     
    function getter4() public view returns(uint){
        return waste.val();  //Only public variable can be accessed
    }
}
/*
    public - public state variables can be accesseed internally as well as via messages .For a public state variable an automatic getter function is generated 

    Internal - Internal state variable can be accessed only internally from the current contract or contract deriving from it wihout using this

    Private - Private state variables can be accessed only internally from the current contract they are defined not in the derived contract from it
    
*/