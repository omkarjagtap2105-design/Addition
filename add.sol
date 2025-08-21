// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;
contract addNum
{
    // add fucntion
    function addFun(uint num, uint _num) public pure returns(uint)
    {
        uint Result;
        Result = num + _num;
        return Result;
    }
    //in the addFun there are parameters [(uint num, uint _num)] that will allow the user to enter the
    //value of their own choice and the visibilty of the function is public and the function is pure and
    //returns the data in uint return data type.
    //later inside the function we have declared the Result local var with no visbility and store 
    //the addition of two number in the Result var and then retun the Result var. 


}

    