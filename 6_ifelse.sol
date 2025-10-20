// SPDX-License-Identifier: UNLICENSED 

pragma solidity >= 0.7.0;

contract variableTypes{
    uint public a = 5;
    uint public b = 4;

    function fun() public view returns(uint){
        if(a == 5){
            return 1;
        }
        else{
            return 2;
        }
    }
    function fun1() public view returns(uint){
        if(a == 4){
            return 1;
        }
        else if(a == 5){
            return 2;
        }
        else{
            return 3;
        }
    }
}