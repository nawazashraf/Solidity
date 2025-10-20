// SPDX-License-Identifier: UNLICENSED 

pragma solidity >=0.7.0;

library fun {
    function add() public pure returns(uint){
        return 5+4;
    }
    function subtract() public pure returns(uint){
        return 5-4;
    }
    function multiply() public pure returns(uint){
        return 5*4;
    }
}

contract lib {
    function call() public pure returns(uint){
        return fun.add();
    }
}

/*
Libraries are similar to contracts but are mainly intended for reuse. A Library
contains functions which other contracts can call. Solidity has certain restrictions
on use of a Library.Following are the key characteristics of a Solidity Library:

    Library functions can be called directly if they do not modify the state.
    That means pure or view functions only can be called from outside the library.

    Library cannot be destroyed as it is assumed to be stateless.

    A Library cannot have state variables.

    A Library cannot inherit any eement.

    A Lirary cannot be inherited.

 */