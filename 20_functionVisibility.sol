// SPDX-License-Identifier: UNLICENSED 

pragma solidity >=0.7.0;

//public
contract a{
    function add(uint num1, uint num2) public pure returns(uint){
        return num1+num2;
    }
    
}
contract b is a{
    function call() public pure returns(uint){
        return add(1,2);
    }
}

//internal
contract c{
    function add(uint num1, uint num2) internal pure returns(uint){
        return num1+num2;
    }
    
}
contract d is c{
    function call() public pure returns(uint){
        return add(1,2);
    }
}


//Private : can be called from the main contract itself 

//external : it can be called from a third party it cannot be called 
//from main contract or derived contract from it 