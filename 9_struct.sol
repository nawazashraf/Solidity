// SPDX-License-Identifier: UNLICENSED 

pragma solidity >= 0.7.0;
    /*Syntax:
    struct stuct_name{
        type1 type1_name;
        type2 type2_name;
    }
    */
   
contract _struct{
    struct student{
        string name;
        uint marks;
    }
    student public newStudent;

    function setStudent() public{
        newStudent = student("John Doe",100);
    }

    function getMarks() public view returns(uint){
        return newStudent.marks;
    }
}

contract _Struct{
        struct student{
        string name;
        uint marks;
    }
    student[] public allStudents;

    function setStudents(string memory _name,uint _marks) public{
        student memory newStudent = student({
            name: _name,
            marks: _marks
        });
        allStudents.push(newStudent);
    }
}




