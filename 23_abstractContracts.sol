// SPDX-License-Identifier: UNLICENSED 

pragma solidity >=0.7.0;

abstract contract base{
    function call() public pure virtual returns(uint);   //UnImplemented Function

}
contract main is base{   //In normal contract you cannot put unimplemented function
    function call() public pure override returns(uint){
        return 1;
    }
}



/*
Abstract Contract is one which contains at least one function without any
implementation. Such a contract is used as a base contract. Generally an abstract 
contract contains both implemented as well as abstract functions.
Derived contract will implement the abstract function and use the existing functions as and when required.

In case, a derived contract is not implementing the abstract funtion then this 
derived contract will be marked as abstract

 */