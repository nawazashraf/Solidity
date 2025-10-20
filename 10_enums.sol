// SPDX-License-Identifier: UNLICENSED 

pragma solidity >= 0.7.0;
   
contract _enums{
    enum size{SMALL,MEDIUM,LARGE}

    size public choice =  size.MEDIUM;   //default size is MEDIUM

    function setSmall() public{
        choice = size.SMALL;   // choice = 0
    }
    function setMedium() public{
        choice = size.MEDIUM;   // choice = 1
    }
    function setLarge() public{
        choice = size.LARGE;    // choice = 2
    }
}


