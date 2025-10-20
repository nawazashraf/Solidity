// SPDX-License-Identifier: UNLICENSED 

pragma solidity >= 0.7.0;
   
contract events{
    //Creating Event
    event transfer(address indexed _from ,address _to , uint _amount);   

    function trans(address to,uint amount) public{
        emit transfer(msg.sender, to, amount);
    }
}


/*
The indexed keyword means that the parameter will be stored as a topic in the transaction log, 
making it searchable and filterable from outside the blockchain (e.g., via APIs or tools).
 */
