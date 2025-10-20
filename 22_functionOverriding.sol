// SPDX-License-Identifier: UNLICENSED 

pragma solidity >=0.7.0;

contract base{
    function val() public pure virtual returns(uint){
        return 1;
    }
}

contract main is base{
    function val() public pure override returns(uint){
        return 2;
    }
}


contract Base1{
    function foo() public pure virtual returns(uint){

    }
}

contract Base2{
    function foo() public pure virtual returns(uint){
        
    }
}

contract Main is Base1, Base2{
    function foo() public pure override(Base1,Base2) returns(uint){   //need to specify the contracts from which fun is is overriden

    }
}



/*
A function that allows an inheriting contract to override its
behaviour will be marked at virtual.
The function that overrides that base function
should be marked as override.
 */