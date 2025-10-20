// SPDX-License-Identifier: UNLICENSED 

import "1_dataTypes.sol";


pragma solidity >=0.7.0;

contract a{
    uint public num = 1;

}
contract b is a {
    function getVal() public view returns(uint){
        return num;
    }
}

contract c{
    uint public nums;
    constructor (uint _num){
        nums = _num;
    }
}

contract d is c{
    constructor() c(4){

    }
    function getVal() public view returns(uint){
        return nums;
    }
}

contract e is Variable{   //imported from 1_dataTypes.sol

}
/*
contract f is a(value) , b(value) {   //if there is constructor defined in a and b

}
*/