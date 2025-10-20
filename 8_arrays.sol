// SPDX-License-Identifier: UNLICENSED 

pragma solidity >= 0.7.0;

contract arrays{
    //fixed size array
    //Syntax : type[arraySize] arrayName;

    uint[5] public nums = [1,2,3,4,5];


    //Dynamic size array

    uint[] public numbers = [1,2,3,4,5,6,7];

    function getArr() public view returns(uint[] memory){
        return numbers;
    }

    //Accessing elements

    function getElemet() public view returns(uint){
        return numbers[2];
    }

    //Modifying Element

    function modifyElement() public returns(uint){
        numbers[0] = 10;
        return numbers[0];
    }

    //Length of Array

    function getLength() public view returns(uint){
        return numbers.length;
    }

    //Pushing element

    function pushElement() public{
        numbers.push(5);
    }

    //Popping element
    function popElement() public{
        numbers.pop();
    }
}





