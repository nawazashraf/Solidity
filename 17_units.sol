// SPDX-License-Identifier: UNLICENSED 


pragma solidity >=0.7.0;

contract units{
    modifier amount{
        require(msg.value > 1);
        _;
    }

    function send() public payable amount {   // The function can recieve wei more than 1 wei

    }
    
}


/*
1 wei  == 1
1 szabo == 1e12
1 finney == 1e15
1 ether  == 1e18



Time Units: 
1 seconds == 1
1 minutes == 60 seconds
1 hours  ==  60 minutes
1 day  ==  24 hours
1 week == 7 days
 */