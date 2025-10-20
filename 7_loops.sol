// SPDX-License-Identifier: UNLICENSED 

pragma solidity >= 0.7.0;

contract loops{
    uint public a = 1;
    uint public b = 5;

    function whileLoop() public{
        while(a < b){
            a += 1; 
        }
    }
    function doWhileLoop() public{
        do{
            a = a+1;
        }while(a < b);
    }

    function forLoop() public{
        for(uint i = 0;  i < a; i++){
            a = a + 1;
        }
    }
} 