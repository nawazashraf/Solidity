// SPDX-License-Identifier: UNLICENSED 

pragma solidity >=0.7.0;

interface base{
    function getResult() external pure returns(uint);
}

contract main is base{
    function getResult() public pure override returns(uint){
        return 1;
    }
}

/*
Interfaces are similar to abstract contracts and are created
using interface keyword. Following are the key characteristics of an interface:
    
    Interface can not have any function with implementation.

    Function of an interface can be only of type external.

    Interface can not have contstructor.  

    Interface can not have state variables.  

    Interface can have enum,structs, which can be accessed using interface
    name dot notation.

    Functions in interfaces are by default is defined as virtual.
*/