//
//  main.swift
//  assigmnt
//
//  Created by Shakur Kratsashvili on 29/12/2026.
//

import Foundation

var number:Int = -1121
var sum:Int = 0


var curr:Int = number > 0 ? number : -number
while curr != 0 {
    sum += curr % 10
    curr /= 10
}

print("Sum digits of \(number) is: \(sum)")
